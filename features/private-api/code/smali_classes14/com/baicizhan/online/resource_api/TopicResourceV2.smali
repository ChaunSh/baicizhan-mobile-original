.class public Lcom/baicizhan/online/resource_api/TopicResourceV2;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lorg/apache/thrift/TBase;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;,
        Lcom/baicizhan/online/resource_api/TopicResourceV2$TopicResourceV2StandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/TopicResourceV2$TopicResourceV2TupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/TopicResourceV2$TopicResourceV2TupleScheme;,
        Lcom/baicizhan/online/resource_api/TopicResourceV2$TopicResourceV2StandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/TopicResourceV2;",
        "Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/TopicResourceV2;",
        ">;"
    }
.end annotation


# static fields
.field private static final DICT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final DICT_WIKI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final MEDIA_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SIMILAR_WORDS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final ZPK_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;",
            "Lorg/apache/thrift/meta_data/FieldMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private static final schemes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/thrift/scheme/IScheme;",
            ">;",
            "Lorg/apache/thrift/scheme/SchemeFactory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dict:Lcom/baicizhan/online/resource_api/WordDictV2;

.field public dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

.field public media:Lcom/baicizhan/online/resource_api/WordMedia;

.field private optionals:[Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

.field public similar_words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SimilarWord;",
            ">;"
        }
    .end annotation
.end field

.field public zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "TopicResourceV2"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, "zpk_info"

    .line 14
    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->ZPK_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v1, "dict"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v0, v1, v3, v4}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->DICT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const-string v6, "dict_wiki"

    .line 36
    .line 37
    invoke-direct {v0, v6, v3, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->DICT_WIKI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 41
    .line 42
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    const-string v7, "media"

    .line 46
    .line 47
    invoke-direct {v0, v7, v3, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->MEDIA_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 51
    .line 52
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    const-string v8, "similar_words"

    .line 56
    .line 57
    const/16 v9, 0xf

    .line 58
    .line 59
    invoke-direct {v0, v8, v9, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->SIMILAR_WORDS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->schemes:Ljava/util/Map;

    .line 70
    .line 71
    new-instance v5, Lcom/baicizhan/online/resource_api/TopicResourceV2$TopicResourceV2StandardSchemeFactory;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-direct {v5, v10}, Lcom/baicizhan/online/resource_api/TopicResourceV2$TopicResourceV2StandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/f0;)V

    .line 75
    .line 76
    .line 77
    const-class v11, Lorg/apache/thrift/scheme/StandardScheme;

    .line 78
    .line 79
    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/baicizhan/online/resource_api/TopicResourceV2$TopicResourceV2TupleSchemeFactory;

    .line 83
    .line 84
    invoke-direct {v5, v10}, Lcom/baicizhan/online/resource_api/TopicResourceV2$TopicResourceV2TupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/f0;)V

    .line 85
    .line 86
    .line 87
    const-class v10, Lorg/apache/thrift/scheme/TupleScheme;

    .line 88
    .line 89
    invoke-interface {v0, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/EnumMap;

    .line 93
    .line 94
    const-class v5, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    .line 95
    .line 96
    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->ZPK_INFO:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    .line 100
    .line 101
    new-instance v10, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 102
    .line 103
    new-instance v11, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 104
    .line 105
    const-class v12, Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 106
    .line 107
    invoke-direct {v11, v3, v12}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v10, v2, v4, v11}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v2, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->DICT:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    .line 117
    .line 118
    new-instance v5, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 119
    .line 120
    new-instance v10, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 121
    .line 122
    const-class v11, Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 123
    .line 124
    invoke-direct {v10, v3, v11}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v5, v1, v4, v10}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->DICT_WIKI:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    .line 134
    .line 135
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 136
    .line 137
    new-instance v5, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 138
    .line 139
    const-class v10, Lcom/baicizhan/online/resource_api/DictWiki;

    .line 140
    .line 141
    invoke-direct {v5, v3, v10}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v6, v4, v5}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->MEDIA:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    .line 151
    .line 152
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 153
    .line 154
    new-instance v5, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 155
    .line 156
    const-class v6, Lcom/baicizhan/online/resource_api/WordMedia;

    .line 157
    .line 158
    invoke-direct {v5, v3, v6}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v2, v7, v4, v5}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->SIMILAR_WORDS:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    .line 168
    .line 169
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 170
    .line 171
    new-instance v5, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 172
    .line 173
    new-instance v6, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 174
    .line 175
    const-class v7, Lcom/baicizhan/online/resource_api/SimilarWord;

    .line 176
    .line 177
    invoke-direct {v6, v3, v7}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v5, v9, v6}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v8, v4, v5}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->metaDataMap:Ljava/util/Map;

    .line 194
    .line 195
    const-class v1, Lcom/baicizhan/online/resource_api/TopicResourceV2;

    .line 196
    .line 197
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->ZPK_INFO:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->DICT:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->DICT_WIKI:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->MEDIA:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->SIMILAR_WORDS:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->optionals:[Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/TopicResourceV2;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->ZPK_INFO:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->DICT:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->DICT_WIKI:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->MEDIA:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    sget-object v4, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->SIMILAR_WORDS:Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->optionals:[Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetZpk_info()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/baicizhan/online/resource_api/ZpkInfo;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/resource_api/ZpkInfo;-><init>(Lcom/baicizhan/online/resource_api/ZpkInfo;)V

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lcom/baicizhan/online/resource_api/WordDictV2;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/resource_api/WordDictV2;-><init>(Lcom/baicizhan/online/resource_api/WordDictV2;)V

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict_wiki()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    new-instance v0, Lcom/baicizhan/online/resource_api/DictWiki;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/resource_api/DictWiki;-><init>(Lcom/baicizhan/online/resource_api/DictWiki;)V

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetMedia()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    new-instance v0, Lcom/baicizhan/online/resource_api/WordMedia;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    invoke-direct {v0, v1}, Lcom/baicizhan/online/resource_api/WordMedia;-><init>(Lcom/baicizhan/online/resource_api/WordMedia;)V

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetSimilar_words()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iget-object p1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baicizhan/online/resource_api/SimilarWord;

    .line 16
    new-instance v2, Lcom/baicizhan/online/resource_api/SimilarWord;

    invoke-direct {v2, v1}, Lcom/baicizhan/online/resource_api/SimilarWord;-><init>(Lcom/baicizhan/online/resource_api/SimilarWord;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_4
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    :cond_5
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->DICT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->DICT_WIKI_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->MEDIA_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->SIMILAR_WORDS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->ZPK_INFO_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/thrift/protocol/TCompactProtocol;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/thrift/transport/TIOStreamTransport;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/apache/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TCompactProtocol;-><init>(Lorg/apache/thrift/transport/TTransport;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->read(Lorg/apache/thrift/protocol/TProtocol;)V
    :try_end_0
    .catch Lorg/apache/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "out"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/thrift/protocol/TCompactProtocol;

    .line 2
    .line 3
    new-instance v1, Lorg/apache/thrift/transport/TIOStreamTransport;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/apache/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TCompactProtocol;-><init>(Lorg/apache/thrift/transport/TTransport;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->write(Lorg/apache/thrift/protocol/TProtocol;)V
    :try_end_0
    .catch Lorg/apache/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public addToSimilar_words(Lcom/baicizhan/online/resource_api/SimilarWord;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elem"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/TopicResourceV2;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetZpk_info()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetZpk_info()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetZpk_info()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict_wiki()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict_wiki()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict_wiki()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetMedia()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetMedia()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetMedia()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetSimilar_words()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetSimilar_words()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetSimilar_words()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_a

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "other"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->compareTo(Lcom/baicizhan/online/resource_api/TopicResourceV2;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/TopicResourceV2;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;-><init>(Lcom/baicizhan/online/resource_api/TopicResourceV2;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->deepCopy()Lcom/baicizhan/online/resource_api/TopicResourceV2;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/TopicResourceV2;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "that"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetZpk_info()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetZpk_info()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_10

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/resource_api/ZpkInfo;->equals(Lcom/baicizhan/online/resource_api/ZpkInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_10

    if-nez v2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/resource_api/WordDictV2;->equals(Lcom/baicizhan/online/resource_api/WordDictV2;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict_wiki()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict_wiki()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_10

    if-nez v2, :cond_8

    goto :goto_0

    .line 11
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/resource_api/DictWiki;->equals(Lcom/baicizhan/online/resource_api/DictWiki;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 12
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetMedia()Z

    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetMedia()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_10

    if-nez v2, :cond_b

    goto :goto_0

    .line 14
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    invoke-virtual {v1, v2}, Lcom/baicizhan/online/resource_api/WordMedia;->equals(Lcom/baicizhan/online/resource_api/WordMedia;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 15
    :cond_c
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetSimilar_words()Z

    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetSimilar_words()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_10

    if-nez v2, :cond_e

    goto :goto_0

    .line 17
    :cond_e
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v0

    :cond_f
    const/4 p1, 0x1

    return p1

    :cond_10
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "that"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicResourceV2;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->equals(Lcom/baicizhan/online/resource_api/TopicResourceV2;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fieldId"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic fieldForId(I)Lorg/apache/thrift/TFieldIdEnum;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "fieldId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->fieldForId(I)Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getDict()Lcom/baicizhan/online/resource_api/WordDictV2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDict_wiki()Lcom/baicizhan/online/resource_api/DictWiki;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2$1;->$SwitchMap$com$baicizhan$online$resource_api$TopicResourceV2$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getSimilar_words()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getMedia()Lcom/baicizhan/online/resource_api/WordMedia;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getDict_wiki()Lcom/baicizhan/online/resource_api/DictWiki;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getDict()Lcom/baicizhan/online/resource_api/WordDictV2;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getZpk_info()Lcom/baicizhan/online/resource_api/ZpkInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getFieldValue(Lorg/apache/thrift/TFieldIdEnum;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "field"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->getFieldValue(Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMedia()Lcom/baicizhan/online/resource_api/WordMedia;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSimilar_words()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SimilarWord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSimilar_wordsIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/resource_api/SimilarWord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getSimilar_wordsSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getZpk_info()Lcom/baicizhan/online/resource_api/ZpkInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSet(Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2$1;->$SwitchMap$com$baicizhan$online$resource_api$TopicResourceV2$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetSimilar_words()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetMedia()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict_wiki()Z

    move-result p1

    return p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict()Z

    move-result p1

    return p1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetZpk_info()Z

    move-result p1

    return p1

    .line 9
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public bridge synthetic isSet(Lorg/apache/thrift/TFieldIdEnum;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "field"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSet(Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetDict()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isSetDict_wiki()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isSetMedia()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isSetSimilar_words()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isSetZpk_info()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public read(Lorg/apache/thrift/protocol/TProtocol;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iprot"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->schemes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/thrift/protocol/TProtocol;->getScheme()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/apache/thrift/scheme/SchemeFactory;

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/apache/thrift/scheme/SchemeFactory;->getScheme()Lorg/apache/thrift/scheme/IScheme;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p0}, Lorg/apache/thrift/scheme/IScheme;->read(Lorg/apache/thrift/protocol/TProtocol;Lorg/apache/thrift/TBase;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setDict(Lcom/baicizhan/online/resource_api/WordDictV2;)Lcom/baicizhan/online/resource_api/TopicResourceV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dict"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDictIsSet(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setDict_wiki(Lcom/baicizhan/online/resource_api/DictWiki;)Lcom/baicizhan/online/resource_api/TopicResourceV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dict_wiki"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDict_wikiIsSet(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "field",
            "value"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2$1;->$SwitchMap$com$baicizhan$online$resource_api$TopicResourceV2$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->unsetSimilar_words()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->setSimilar_words(Ljava/util/List;)Lcom/baicizhan/online/resource_api/TopicResourceV2;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->unsetMedia()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Lcom/baicizhan/online/resource_api/WordMedia;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->setMedia(Lcom/baicizhan/online/resource_api/WordMedia;)Lcom/baicizhan/online/resource_api/TopicResourceV2;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->unsetDict_wiki()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Lcom/baicizhan/online/resource_api/DictWiki;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->setDict_wiki(Lcom/baicizhan/online/resource_api/DictWiki;)Lcom/baicizhan/online/resource_api/TopicResourceV2;

    return-void

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->unsetDict()V

    return-void

    .line 10
    :cond_7
    check-cast p2, Lcom/baicizhan/online/resource_api/WordDictV2;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->setDict(Lcom/baicizhan/online/resource_api/WordDictV2;)Lcom/baicizhan/online/resource_api/TopicResourceV2;

    return-void

    :cond_8
    if-nez p2, :cond_9

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->unsetZpk_info()V

    return-void

    .line 12
    :cond_9
    check-cast p2, Lcom/baicizhan/online/resource_api/ZpkInfo;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->setZpk_info(Lcom/baicizhan/online/resource_api/ZpkInfo;)Lcom/baicizhan/online/resource_api/TopicResourceV2;

    return-void
.end method

.method public bridge synthetic setFieldValue(Lorg/apache/thrift/TFieldIdEnum;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "field",
            "value"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->setFieldValue(Lcom/baicizhan/online/resource_api/TopicResourceV2$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setMedia(Lcom/baicizhan/online/resource_api/WordMedia;)Lcom/baicizhan/online/resource_api/TopicResourceV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "media"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaIsSet(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setSimilar_words(Ljava/util/List;)Lcom/baicizhan/online/resource_api/TopicResourceV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "similar_words"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/SimilarWord;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/TopicResourceV2;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSimilar_wordsIsSet(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setZpk_info(Lcom/baicizhan/online/resource_api/ZpkInfo;)Lcom/baicizhan/online/resource_api/TopicResourceV2;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "zpk_info"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setZpk_infoIsSet(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TopicResourceV2("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetZpk_info()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "null"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "zpk_info:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :goto_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, ", "

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string v1, "dict:"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :goto_2
    move v1, v2

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetDict_wiki()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_5
    const-string v1, "dict_wiki:"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    .line 83
    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_3
    move v1, v2

    .line 94
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetMedia()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_8
    const-string v1, "media:"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    .line 111
    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_a
    move v2, v1

    .line 123
    :goto_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/TopicResourceV2;->isSetSimilar_words()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_d

    .line 128
    .line 129
    if-nez v2, :cond_b

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_b
    const-string v1, "similar_words:"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 140
    .line 141
    if-nez v1, :cond_c

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_d
    :goto_5
    const-string v1, ")"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method

.method public unsetDict()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 3
    .line 4
    return-void
.end method

.method public unsetDict_wiki()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    .line 3
    .line 4
    return-void
.end method

.method public unsetMedia()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    .line 3
    .line 4
    return-void
.end method

.method public unsetSimilar_words()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->similar_words:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetZpk_info()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 3
    .line 4
    return-void
.end method

.method public validate()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->zpk_info:Lcom/baicizhan/online/resource_api/ZpkInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/ZpkInfo;->validate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict:Lcom/baicizhan/online/resource_api/WordDictV2;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordDictV2;->validate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->dict_wiki:Lcom/baicizhan/online/resource_api/DictWiki;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/DictWiki;->validate()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->media:Lcom/baicizhan/online/resource_api/WordMedia;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/baicizhan/online/resource_api/WordMedia;->validate()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public write(Lorg/apache/thrift/protocol/TProtocol;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "oprot"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/TopicResourceV2;->schemes:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/thrift/protocol/TProtocol;->getScheme()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/apache/thrift/scheme/SchemeFactory;

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/apache/thrift/scheme/SchemeFactory;->getScheme()Lorg/apache/thrift/scheme/IScheme;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p0}, Lorg/apache/thrift/scheme/IScheme;->write(Lorg/apache/thrift/protocol/TProtocol;Lorg/apache/thrift/TBase;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
