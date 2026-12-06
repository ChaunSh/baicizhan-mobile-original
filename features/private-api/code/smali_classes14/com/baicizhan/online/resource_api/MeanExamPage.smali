.class public Lcom/baicizhan/online/resource_api/MeanExamPage;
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
        Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;,
        Lcom/baicizhan/online/resource_api/MeanExamPage$MeanExamPageStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/MeanExamPage$MeanExamPageTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/MeanExamPage$MeanExamPageTupleScheme;,
        Lcom/baicizhan/online/resource_api/MeanExamPage$MeanExamPageStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/MeanExamPage;",
        "Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/MeanExamPage;",
        ">;"
    }
.end annotation


# static fields
.field private static final COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final RECENT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final SECTIONS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TOP_SECTION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final TOP_SECTION_PERCENT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __COUNT_ISSET_ID:I = 0x0

.field private static final __RECENT_ISSET_ID:I = 0x1

.field private static final __TOPSECTIONPERCENT_ISSET_ID:I = 0x2

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;",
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
.field private __isset_bitfield:B

.field public count:I

.field private optionals:[Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

.field public recent:I

.field public sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/ExamSection;",
            ">;"
        }
    .end annotation
.end field

.field public topSection:Ljava/lang/String;

.field public topSectionPercent:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "MeanExamPage"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "count"

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "recent"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v0, v4, v2, v5}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->RECENT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const-string v7, "topSection"

    .line 36
    .line 37
    const/16 v8, 0xb

    .line 38
    .line 39
    invoke-direct {v0, v7, v8, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->TOP_SECTION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    const-string v9, "topSectionPercent"

    .line 48
    .line 49
    invoke-direct {v0, v9, v2, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->TOP_SECTION_PERCENT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 53
    .line 54
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    const-string v10, "sections"

    .line 58
    .line 59
    const/16 v11, 0xf

    .line 60
    .line 61
    invoke-direct {v0, v10, v11, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->SECTIONS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->schemes:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v6, Lcom/baicizhan/online/resource_api/MeanExamPage$MeanExamPageStandardSchemeFactory;

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-direct {v6, v12}, Lcom/baicizhan/online/resource_api/MeanExamPage$MeanExamPageStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/s;)V

    .line 77
    .line 78
    .line 79
    const-class v13, Lorg/apache/thrift/scheme/StandardScheme;

    .line 80
    .line 81
    invoke-interface {v0, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcom/baicizhan/online/resource_api/MeanExamPage$MeanExamPageTupleSchemeFactory;

    .line 85
    .line 86
    invoke-direct {v6, v12}, Lcom/baicizhan/online/resource_api/MeanExamPage$MeanExamPageTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/s;)V

    .line 87
    .line 88
    .line 89
    const-class v12, Lorg/apache/thrift/scheme/TupleScheme;

    .line 90
    .line 91
    invoke-interface {v0, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/util/EnumMap;

    .line 95
    .line 96
    const-class v6, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    .line 97
    .line 98
    invoke-direct {v0, v6}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->COUNT:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    .line 102
    .line 103
    new-instance v12, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 104
    .line 105
    new-instance v13, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 106
    .line 107
    invoke-direct {v13, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v12, v1, v3, v13}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->RECENT:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    .line 117
    .line 118
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 119
    .line 120
    new-instance v6, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 121
    .line 122
    invoke-direct {v6, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v3, v4, v5, v6}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->TOP_SECTION:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    .line 132
    .line 133
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 134
    .line 135
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 136
    .line 137
    invoke-direct {v4, v8}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v7, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->TOP_SECTION_PERCENT:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    .line 147
    .line 148
    new-instance v3, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 149
    .line 150
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 151
    .line 152
    invoke-direct {v4, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v3, v9, v5, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->SECTIONS:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    .line 162
    .line 163
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 164
    .line 165
    new-instance v3, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 166
    .line 167
    new-instance v4, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 168
    .line 169
    const/16 v6, 0xc

    .line 170
    .line 171
    const-class v7, Lcom/baicizhan/online/resource_api/ExamSection;

    .line 172
    .line 173
    invoke-direct {v4, v6, v7}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v3, v11, v4}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v2, v10, v5, v3}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->metaDataMap:Ljava/util/Map;

    .line 190
    .line 191
    const-class v1, Lcom/baicizhan/online/resource_api/MeanExamPage;

    .line 192
    .line 193
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 3
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->RECENT:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->TOP_SECTION:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->TOP_SECTION_PERCENT:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->SECTIONS:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    filled-new-array {v0, v1, v2, v3}, [Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->optionals:[Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;-><init>()V

    .line 5
    iput p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setCountIsSet(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/MeanExamPage;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 9
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->RECENT:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->TOP_SECTION:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    sget-object v2, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->TOP_SECTION_PERCENT:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    sget-object v3, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->SECTIONS:Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    filled-new-array {v0, v1, v2, v3}, [Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->optionals:[Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    .line 10
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 11
    iget v0, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    .line 12
    iget v0, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSection()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    .line 15
    :cond_0
    iget v0, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    .line 16
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetSections()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    iget-object p1, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baicizhan/online/resource_api/ExamSection;

    .line 19
    new-instance v2, Lcom/baicizhan/online/resource_api/ExamSection;

    invoke-direct {v2, v1}, Lcom/baicizhan/online/resource_api/ExamSection;-><init>(Lcom/baicizhan/online/resource_api/ExamSection;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_1
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->COUNT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->RECENT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->SECTIONS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->TOP_SECTION_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->TOP_SECTION_PERCENT_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 3
    .line 4
    new-instance v0, Lorg/apache/thrift/protocol/TCompactProtocol;

    .line 5
    .line 6
    new-instance v1, Lorg/apache/thrift/transport/TIOStreamTransport;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/apache/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TCompactProtocol;-><init>(Lorg/apache/thrift/transport/TTransport;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->read(Lorg/apache/thrift/protocol/TProtocol;)V
    :try_end_0
    .catch Lorg/apache/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/io/IOException;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
.method public addToSections(Lcom/baicizhan/online/resource_api/ExamSection;)V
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
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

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
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setCountIsSet(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setRecentIsSet(Z)V

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setTopSectionPercentIsSet(Z)V

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/MeanExamPage;)I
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetCount()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetCount()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetCount()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetRecent()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetRecent()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetRecent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSection()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSection()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSection()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSectionPercent()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSectionPercent()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSectionPercent()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 16
    :cond_8
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetSections()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetSections()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetSections()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 18
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/MeanExamPage;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->compareTo(Lcom/baicizhan/online/resource_api/MeanExamPage;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/MeanExamPage;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/MeanExamPage;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;-><init>(Lcom/baicizhan/online/resource_api/MeanExamPage;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->deepCopy()Lcom/baicizhan/online/resource_api/MeanExamPage;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/MeanExamPage;)Z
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
    iget v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    if-eq v1, v2, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetRecent()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetRecent()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_e

    if-nez v2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iget v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    if-eq v1, v2, :cond_4

    return v0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSection()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSection()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_e

    if-nez v2, :cond_6

    goto :goto_0

    .line 9
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    iget-object v2, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSectionPercent()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSectionPercent()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_e

    if-nez v2, :cond_9

    goto :goto_0

    .line 12
    :cond_9
    iget v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    if-eq v1, v2, :cond_a

    return v0

    .line 13
    :cond_a
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetSections()Z

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetSections()Z

    move-result v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v1, :cond_e

    if-nez v2, :cond_c

    goto :goto_0

    .line 15
    :cond_c
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v0

    :cond_d
    const/4 p1, 0x1

    return p1

    :cond_e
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/MeanExamPage;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/MeanExamPage;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->equals(Lcom/baicizhan/online/resource_api/MeanExamPage;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->fieldForId(I)Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;)Ljava/lang/Object;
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
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage$1;->$SwitchMap$com$baicizhan$online$resource_api$MeanExamPage$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->getSections()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->getTopSectionPercent()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->getTopSection()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->getRecent()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->getCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->getFieldValue(Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRecent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    .line 2
    .line 3
    return v0
.end method

.method public getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/ExamSection;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSectionsIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/resource_api/ExamSection;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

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

.method public getSectionsSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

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

.method public getTopSection()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopSectionPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSet(Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;)Z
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
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage$1;->$SwitchMap$com$baicizhan$online$resource_api$MeanExamPage$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetSections()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSectionPercent()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSection()Z

    move-result p1

    return p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetRecent()Z

    move-result p1

    return p1

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetCount()Z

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
    check-cast p1, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSet(Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetCount()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetRecent()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public isSetSections()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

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

.method public isSetTopSection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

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

.method public isSetTopSectionPercent()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->testBit(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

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
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->schemes:Ljava/util/Map;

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

.method public setCount(I)Lcom/baicizhan/online/resource_api/MeanExamPage;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setCountIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setCountIsSet(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setFieldValue(Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage$1;->$SwitchMap$com$baicizhan$online$resource_api$MeanExamPage$_Fields:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->unsetSections()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setSections(Ljava/util/List;)Lcom/baicizhan/online/resource_api/MeanExamPage;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->unsetTopSectionPercent()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setTopSectionPercent(I)Lcom/baicizhan/online/resource_api/MeanExamPage;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->unsetTopSection()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setTopSection(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/MeanExamPage;

    return-void

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->unsetRecent()V

    return-void

    .line 10
    :cond_7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setRecent(I)Lcom/baicizhan/online/resource_api/MeanExamPage;

    return-void

    :cond_8
    if-nez p2, :cond_9

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->unsetCount()V

    return-void

    .line 12
    :cond_9
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setCount(I)Lcom/baicizhan/online/resource_api/MeanExamPage;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setFieldValue(Lcom/baicizhan/online/resource_api/MeanExamPage$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setRecent(I)Lcom/baicizhan/online/resource_api/MeanExamPage;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recent"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setRecentIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setRecentIsSet(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setSections(Ljava/util/List;)Lcom/baicizhan/online/resource_api/MeanExamPage;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sections"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/ExamSection;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/MeanExamPage;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSectionsIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setTopSection(Ljava/lang/String;)Lcom/baicizhan/online/resource_api/MeanExamPage;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topSection"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTopSectionIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setTopSectionPercent(I)Lcom/baicizhan/online/resource_api/MeanExamPage;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topSectionPercent"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/MeanExamPage;->setTopSectionPercentIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setTopSectionPercentIsSet(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1, p1}, Lorg/apache/thrift/EncodingUtils;->setBit(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MeanExamPage("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "count:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->count:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetRecent()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, ", "

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "recent:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->recent:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSection()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v3, "null"

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "topSection:"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetTopSectionPercent()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "topSectionPercent:"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSectionPercent:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/MeanExamPage;->isSetSections()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "sections:"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    const-string v1, ")"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method public unsetCount()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetRecent()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetSections()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->sections:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetTopSection()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->topSection:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public unsetTopSectionPercent()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lorg/apache/thrift/EncodingUtils;->clearBit(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/MeanExamPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public validate()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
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
    sget-object v0, Lcom/baicizhan/online/resource_api/MeanExamPage;->schemes:Ljava/util/Map;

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
