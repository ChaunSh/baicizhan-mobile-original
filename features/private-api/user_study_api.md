# UserStudyApiService

[原版服务类与请求、结果类型列表](code/smali_classes3/com/baicizhan/online/user_study_api/UserStudyApiService.smali)

| 方法 | 参数 | 返回 | 客户端用途 |
|---|---|---|---|
| `get_all_books_basic_info_v3` | 无 | `UserBookListInfo` | 词书目录、分类和分组 |
| `get_book_description` | `book_id int` | `String` | 单本词书简介 |
| `roadmap_by_word_level_v2` | `book_id int` | `List<UserRoadMapElementV2>` | 按书读取词条和备选项索引 |
| `get_all_selected_book_plan_info` | 无 | `List<SelectBookPlanInfo>` | 当前账号选择的学习计划 |
| `get_learned_words_list` | `book_id int` | `List<UserLearnedWordInfo>` | 按书读取已学词条记录 |
| `get_word_list_status` | `book_id int` | `List<WordListItem>` | 词表状态 |
| `win_streak_status` | `client_date int` | `WinStreakStatus` | 连续学习状态 |

方法名逐一核对了原版服务的请求和结果内部类。参数、泛型和返回值取自同版本客户端协议签名。方法名是 RPC 名称，线上地址与当前可用性未经验证。

## 原版数据模型

- [BookLevelInfo](code/smali_classes3/com/baicizhan/online/user_study_api/BookLevelInfo.smali)　`cate_ids`、`cate_name`、`next_cates`、`role_id`
- [SelectBookPlanInfo](code/smali_classes3/com/baicizhan/online/user_study_api/SelectBookPlanInfo.smali)　`book_group`、`book_id`、`count_per_round`、`daily_plan_count`、`group_id`、`learned_words_count`、`mastered`、`review_plan_count`
- [UserBookBasicInfo](code/smali_classes3/com/baicizhan/online/user_study_api/UserBookBasicInfo.smali)　`book_flag`、`desc`、`group_count`、`id`、`img`、`is_word_course`、`name`、`sku_id`、`total_words_count`、`video`
- [UserBookCategory](code/smali_classes3/com/baicizhan/online/user_study_api/UserBookCategory.smali)　`cate_id`、`category_name`、`sub_categories`、`tag_name`
- [UserBookListInfo](code/smali_classes3/com/baicizhan/online/user_study_api/UserBookListInfo.smali)　`all_tops`、`books_info`、`categories_info`、`levels_info`
- [UserLearnedWordInfo](code/smali_classes3/com/baicizhan/online/user_study_api/UserLearnedWordInfo.smali)　`chn_score`、`created_at`、`done_times`、`listening_score`、`review_round`、`score`、`span_days`、`spell_score`、`topic_id`、`update_days`、`used_time`、`wrong_times`
- [UserRoadMapElementV2](code/smali_classes3/com/baicizhan/online/user_study_api/UserRoadMapElementV2.smali)　`options`、`tag_id`、`topic_id`、`word_level_id`
- [WinStreakStatus](code/smali_classes3/com/baicizhan/online/user_study_api/WinStreakStatus.smali)　`enable`、`enableExperienceRanking`、`latest_win_streak_date`、`migration`、`new_user_challenge`、`taskStatus`、`win_streak_days`
- [WordListItem](code/smali_classes3/com/baicizhan/online/user_study_api/WordListItem.smali)　`cut`、`mastered`、`modify_time`、`next_review_day`、`status`、`topic_id`
