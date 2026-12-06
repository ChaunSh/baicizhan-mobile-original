# ResourceService

[原版服务类与请求、结果类型列表](code/smali_classes14/com/baicizhan/online/resource_api/ResourceService.smali)

| 方法 | 参数 | 返回 | 客户端用途 |
|---|---|---|---|
| `get_topic_resource_v2` | `key TopicKey, channel GetTopicResourceChannel, with_zpk bool, with_dict bool, with_dict_wiki bool, with_media bool, with_similal_words bool` | `TopicResourceV2` | 按词条及所需字段组合查询词条资源 |
| `get_topic_resource_v3` | `topicId int` | `String` | 按词条 ID 返回字符串载荷，编码需单独确认 |
| `get_dict_by_word_v2` | `word String` | `WordDictV2` | 按拼写查询字典 |
| `get_dict_wiki_by_word` | `word String` | `DictWiki` | 查词条扩展资料 |
| `search_word_v2` | `query_str String` | `List<SearchWordResultV2>` | 查词搜索 |
| `get_word_root` | `topic_id int` | `WordRootRes` | 读取词根资源 |
| `get_media_by_topic_ids` | `topic_ids List<Integer>` | `List<WordMedia>` | 按词条查询媒体信息 |
| `get_zpk_infos` | `keys List<TopicKey>` | `List<ZpkInfo>` | 查询词条资源包信息 |
| `get_zpk_md5s` | `keys List<TopicKey>` | `List<ZpkMd5>` | 查询资源校验信息 |
| `get_book_resource_update_info` | `word_level_id int` | `BookResourceUpdateInfo` | 读取词书资源更新信息 |
| `get_exam_freq_config` | 无 | `List<ExamFreqConfig>` | 考频配置 |
| `get_mean_exam_stat` | `topic_id int` | `List<MeanExamStat>` | 考义统计 |
| `get_real_exam_stat` | `book_id int, topic_id int` | `BookConfig` | 词书内真题统计 |
| `get_mean_exam_page` | `chn_mean_id long, exam_id int, page int, page_size int, section String, region String` | `MeanExamPage` | 真题分页 |
| `get_hardreview_words` | `req HardReviewWordsReq` | `List<HardReviewWordItem>` | 难词复习词表 |
| `get_hardreview_data` | `req HardReviewReq` | `List<HardReviewDataItem>` | 难词复习内容 |
| `get_word_radio_topics` | `req WordRadioTopicReq` | `WordRadioTopicPage` | 单词电台条目 |

方法名逐一核对了原版服务的请求和结果内部类。参数、泛型和返回值取自同版本客户端协议签名。方法名是 RPC 名称，线上地址与当前可用性未经验证。

## 原版数据模型

- [BookConfig](code/smali_classes14/com/baicizhan/online/resource_api/BookConfig.smali)　`bookId`、`examFreq`、`regions`
- [BookResourceUpdateInfo](code/smali_classes14/com/baicizhan/online/resource_api/BookResourceUpdateInfo.smali)　`book_id`、`poster_updated_at`、`roadmap_version`、`tv_topic_updated_at`、`word_fm_updated_at`、`zpk_updated_at`
- [DictWiki](code/smali_classes14/com/baicizhan/online/resource_api/DictWiki.smali)　`dict`、`origin_word`、`variant_type`
- [ExamFreqConfig](code/smali_classes14/com/baicizhan/online/resource_api/ExamFreqConfig.smali)　`examId`、`examName`、`freqPrefix`
- [HardReviewReq](code/smali_classes14/com/baicizhan/online/resource_api/HardReviewReq.smali)　`topic_ids`
- [HardReviewWordsReq](code/smali_classes14/com/baicizhan/online/resource_api/HardReviewWordsReq.smali)　`book_id`、`limit`
- [MeanExamPage](code/smali_classes14/com/baicizhan/online/resource_api/MeanExamPage.smali)　`count`、`recent`、`sections`、`topSection`、`topSectionPercent`
- [MeanExamStat](code/smali_classes14/com/baicizhan/online/resource_api/MeanExamStat.smali)　`chn_mean_id`、`exams`
- [MeanInfo](code/smali_classes14/com/baicizhan/online/resource_api/MeanInfo.smali)　`accent_uk`、`accent_uk_audio_uri`、`accent_usa`、`accent_usa_audio_uri`、`id`、`mean`、`mean_type`、`topic_id`
- [SearchWordResultV2](code/smali_classes14/com/baicizhan/online/resource_api/SearchWordResultV2.smali)　`accent`、`mean_cn`、`topic_id`、`word`
- [SentenceInfo](code/smali_classes14/com/baicizhan/online/resource_api/SentenceInfo.smali)　`audio_uri`、`chn_mean_id`、`highlight_phrase`、`id`、`img_uri`、`sentence`、`sentence_trans`、`topic_id`
- [ShortPhraseInfo](code/smali_classes14/com/baicizhan/online/resource_api/ShortPhraseInfo.smali)　`chn_mean_id`、`id`、`short_phrase`、`short_phrase_topic_id`、`short_phrase_trans`、`topic_id`
- [SynAntInfo](code/smali_classes14/com/baicizhan/online/resource_api/SynAntInfo.smali)　`chn_mean_id`、`syn_ant`、`syn_ant_id`、`syn_ant_topic_id`、`topic_id`
- [TopicKey](code/smali_classes14/com/baicizhan/online/resource_api/TopicKey.smali)　`tag_id`、`topic_id`、`word_level_id`
- [TopicResourceV2](code/smali_classes14/com/baicizhan/online/resource_api/TopicResourceV2.smali)　`dict`、`dict_wiki`、`media`、`similar_words`、`zpk_info`
- [VariantInfo](code/smali_classes14/com/baicizhan/online/resource_api/VariantInfo.smali)　`adj`、`adj_topic_id`、`adv`、`adv_topic_id`、`conn`、`conn_topic_id`、`done`、`done_topic_id`、`er`、`er_topic_id`、`est`、`est_topic_id`、`ing`、`ing_topic_id`、`noun`、`noun_topic_id`、`past`、`past_topic_id`、`pl`、`pl_topic_id`、`prep`、`prep_topic_id`、`third`、`third_topic_id`、`topic_id`、`verb`、`verb_topic_id`
- [WordBasicInfo](code/smali_classes14/com/baicizhan/online/resource_api/WordBasicInfo.smali)　`accent_uk`、`accent_uk_audio_uri`、`accent_usa`、`accent_usa_audio_uri`、`deformation_img_uri`、`etyma`、`topic_id`、`word`
- [WordDictV2](code/smali_classes14/com/baicizhan/online/resource_api/WordDictV2.smali)　`antonyms`、`chn_means`、`en_means`、`exams`、`sentences`、`short_phrases`、`synonyms`、`variant_info`、`word_basic_info`
- [WordMedia](code/smali_classes14/com/baicizhan/online/resource_api/WordMedia.smali)　`amr_audio_path`、`fm_updated_at`、`m4a_audio_path`、`poster_updated_at`、`poster_zpk`、`topic_id`、`tv_path`、`tv_snapshot_path`、`tv_updated_at`、`word`、`word_mean_cn`、`word_sentence`、`word_type`
- [WordRadioTopicPage](code/smali_classes14/com/baicizhan/online/resource_api/WordRadioTopicPage.smali)　`items`、`page`、`page_size`、`total`
- [WordRadioTopicReq](code/smali_classes14/com/baicizhan/online/resource_api/WordRadioTopicReq.smali)　`book_id`、`page`、`page_size`
- [WordRootRes](code/smali_classes14/com/baicizhan/online/resource_api/WordRootRes.smali)　`roots`、`word_pack_list`
- [ZpkInfo](code/smali_classes14/com/baicizhan/online/resource_api/ZpkInfo.smali)　`topic_key`、`zpk_md5`、`zpk_size`、`zpk_uri`、`zpk_version`
- [ZpkMd5](code/smali_classes14/com/baicizhan/online/resource_api/ZpkMd5.smali)　`force_update`、`force_update_zpk_version`、`topic_key`、`zpk_md5`、`zpk_version`
