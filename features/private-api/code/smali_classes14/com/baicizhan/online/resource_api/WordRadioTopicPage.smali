.class public Lcom/baicizhan/online/resource_api/WordRadioTopicPage;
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
        Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;,
        Lcom/baicizhan/online/resource_api/WordRadioTopicPage$WordRadioTopicPageStandardSchemeFactory;,
        Lcom/baicizhan/online/resource_api/WordRadioTopicPage$WordRadioTopicPageTupleSchemeFactory;,
        Lcom/baicizhan/online/resource_api/WordRadioTopicPage$WordRadioTopicPageTupleScheme;,
        Lcom/baicizhan/online/resource_api/WordRadioTopicPage$WordRadioTopicPageStandardScheme;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/thrift/TBase<",
        "Lcom/baicizhan/online/resource_api/WordRadioTopicPage;",
        "Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/baicizhan/online/resource_api/WordRadioTopicPage;",
        ">;"
    }
.end annotation


# static fields
.field private static final ITEMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PAGE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final PAGE_SIZE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

.field private static final TOTAL_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

.field private static final __PAGE_ISSET_ID:I = 0x1

.field private static final __PAGE_SIZE_ISSET_ID:I = 0x2

.field private static final __TOTAL_ISSET_ID:I

.field public static final metaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;",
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

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/WordRadioTopic;",
            ">;"
        }
    .end annotation
.end field

.field private optionals:[Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

.field public page:I

.field public page_size:I

.field public total:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    const-string v1, "WordRadioTopicPage"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 11
    .line 12
    const-string v1, "total"

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->TOTAL_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 21
    .line 22
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 23
    .line 24
    const-string v4, "page"

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v0, v4, v5, v6}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->PAGE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v8, "page_size"

    .line 38
    .line 39
    invoke-direct {v0, v8, v5, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->PAGE_SIZE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 43
    .line 44
    new-instance v0, Lorg/apache/thrift/protocol/TField;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    const-string v9, "items"

    .line 48
    .line 49
    const/16 v10, 0xf

    .line 50
    .line 51
    invoke-direct {v0, v9, v10, v7}, Lorg/apache/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->ITEMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->schemes:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v7, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$WordRadioTopicPageStandardSchemeFactory;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-direct {v7, v11}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$WordRadioTopicPageStandardSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/p0;)V

    .line 67
    .line 68
    .line 69
    const-class v12, Lorg/apache/thrift/scheme/StandardScheme;

    .line 70
    .line 71
    invoke-interface {v0, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$WordRadioTopicPageTupleSchemeFactory;

    .line 75
    .line 76
    invoke-direct {v7, v11}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$WordRadioTopicPageTupleSchemeFactory;-><init>(Lcom/baicizhan/online/resource_api/p0;)V

    .line 77
    .line 78
    .line 79
    const-class v11, Lorg/apache/thrift/scheme/TupleScheme;

    .line 80
    .line 81
    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/EnumMap;

    .line 85
    .line 86
    const-class v7, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    .line 87
    .line 88
    invoke-direct {v0, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    sget-object v7, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;->TOTAL:Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    .line 92
    .line 93
    new-instance v11, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 94
    .line 95
    new-instance v12, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 96
    .line 97
    invoke-direct {v12, v2}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v11, v1, v3, v12}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;->PAGE:Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    .line 107
    .line 108
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 109
    .line 110
    new-instance v7, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 111
    .line 112
    invoke-direct {v7, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v4, v6, v7}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;->PAGE_SIZE:Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    .line 122
    .line 123
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 124
    .line 125
    new-instance v4, Lorg/apache/thrift/meta_data/FieldValueMetaData;

    .line 126
    .line 127
    invoke-direct {v4, v5}, Lorg/apache/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, v8, v6, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;->ITEMS:Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    .line 137
    .line 138
    new-instance v2, Lorg/apache/thrift/meta_data/FieldMetaData;

    .line 139
    .line 140
    new-instance v4, Lorg/apache/thrift/meta_data/ListMetaData;

    .line 141
    .line 142
    new-instance v5, Lorg/apache/thrift/meta_data/StructMetaData;

    .line 143
    .line 144
    const/16 v6, 0xc

    .line 145
    .line 146
    const-class v7, Lcom/baicizhan/online/resource_api/WordRadioTopic;

    .line 147
    .line 148
    invoke-direct {v5, v6, v7}, Lorg/apache/thrift/meta_data/StructMetaData;-><init>(BLjava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v10, v5}, Lorg/apache/thrift/meta_data/ListMetaData;-><init>(BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v9, v3, v4}, Lorg/apache/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLorg/apache/thrift/meta_data/FieldValueMetaData;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->metaDataMap:Ljava/util/Map;

    .line 165
    .line 166
    const-class v1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lorg/apache/thrift/meta_data/FieldMetaData;->addStructMetaDataMap(Ljava/lang/Class;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    .line 3
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;->PAGE:Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;->PAGE_SIZE:Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->optionals:[Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "total",
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/WordRadioTopic;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setTotalIsSet(Z)V

    .line 7
    iput-object p3, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/online/resource_api/WordRadioTopicPage;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    .line 10
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;->PAGE:Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    sget-object v1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;->PAGE_SIZE:Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    filled-new-array {v0, v1}, [Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    move-result-object v0

    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->optionals:[Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    .line 11
    iget-byte v0, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    .line 12
    iget-wide v0, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    iput-wide v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    .line 13
    iget v0, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    .line 14
    iget v0, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    iput v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    .line 15
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetItems()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/baicizhan/online/resource_api/WordRadioTopic;

    .line 18
    new-instance v2, Lcom/baicizhan/online/resource_api/WordRadioTopic;

    invoke-direct {v2, v1}, Lcom/baicizhan/online/resource_api/WordRadioTopic;-><init>(Lcom/baicizhan/online/resource_api/WordRadioTopic;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_0
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public static bridge synthetic a()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->ITEMS_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->PAGE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->PAGE_SIZE_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/apache/thrift/protocol/TStruct;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->STRUCT_DESC:Lorg/apache/thrift/protocol/TStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/apache/thrift/protocol/TField;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->TOTAL_FIELD_DESC:Lorg/apache/thrift/protocol/TField;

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->read(Lorg/apache/thrift/protocol/TProtocol;)V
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
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->write(Lorg/apache/thrift/protocol/TProtocol;)V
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
.method public addToItems(Lcom/baicizhan/online/resource_api/WordRadioTopic;)V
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
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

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
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setTotalIsSet(Z)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setPageIsSet(Z)V

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setPage_sizeIsSet(Z)V

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public compareTo(Lcom/baicizhan/online/resource_api/WordRadioTopicPage;)I
    .locals 4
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
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetTotal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetTotal()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetTotal()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    iget-wide v2, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    invoke-static {v0, v1, v2, v3}, Lorg/apache/thrift/TBaseHelper;->compareTo(JJ)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 9
    iget v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage_size()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage_size()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage_size()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    iget v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    iget v1, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    invoke-static {v0, v1}, Lorg/apache/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 13
    :cond_6
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetItems()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetItems()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 14
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetItems()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 15
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    invoke-static {v0, p1}, Lorg/apache/thrift/TBaseHelper;->compareTo(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_8

    return p1

    :cond_8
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->compareTo(Lcom/baicizhan/online/resource_api/WordRadioTopicPage;)I

    move-result p1

    return p1
.end method

.method public deepCopy()Lcom/baicizhan/online/resource_api/WordRadioTopicPage;
    .locals 1

    .line 2
    new-instance v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

    invoke-direct {v0, p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;-><init>(Lcom/baicizhan/online/resource_api/WordRadioTopicPage;)V

    return-object v0
.end method

.method public bridge synthetic deepCopy()Lorg/apache/thrift/TBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->deepCopy()Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

    move-result-object v0

    return-object v0
.end method

.method public equals(Lcom/baicizhan/online/resource_api/WordRadioTopicPage;)Z
    .locals 5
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
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    iget-wide v3, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_b

    if-nez v2, :cond_3

    goto :goto_0

    .line 6
    :cond_3
    iget v1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    if-eq v1, v2, :cond_4

    return v0

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage_size()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage_size()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_b

    if-nez v2, :cond_6

    goto :goto_0

    .line 9
    :cond_6
    iget v1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    iget v2, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    if-eq v1, v2, :cond_7

    return v0

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetItems()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetItems()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_b

    if-nez v2, :cond_9

    goto :goto_0

    .line 12
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    iget-object p1, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v0

    :cond_a
    const/4 p1, 0x1

    return p1

    :cond_b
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
    instance-of v1, p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->equals(Lcom/baicizhan/online/resource_api/WordRadioTopicPage;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public fieldForId(I)Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;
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
    invoke-static {p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;->findByThriftId(I)Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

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
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->fieldForId(I)Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    move-result-object p1

    return-object p1
.end method

.method public getFieldValue(Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$1;->$SwitchMap$com$baicizhan$online$resource_api$WordRadioTopicPage$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->getItems()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->getPage_size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->getPage()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->getTotal()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->getFieldValue(Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/WordRadioTopic;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemsIterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/baicizhan/online/resource_api/WordRadioTopic;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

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

.method public getItemsSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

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

.method public getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public getPage_size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSet(Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "field"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 2
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$1;->$SwitchMap$com$baicizhan$online$resource_api$WordRadioTopicPage$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetItems()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage_size()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage()Z

    move-result p1

    return p1

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetTotal()Z

    move-result p1

    return p1

    .line 8
    :cond_4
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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSet(Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;)Z

    move-result p1

    return p1
.end method

.method public isSetItems()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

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

.method public isSetPage()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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

.method public isSetPage_size()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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

.method public isSetTotal()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->schemes:Ljava/util/Map;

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

.method public setFieldValue(Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;Ljava/lang/Object;)V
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$1;->$SwitchMap$com$baicizhan$online$resource_api$WordRadioTopicPage$_Fields:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->unsetItems()V

    return-void

    .line 4
    :cond_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setItems(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->unsetPage_size()V

    return-void

    .line 6
    :cond_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setPage_size(I)Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

    return-void

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->unsetPage()V

    return-void

    .line 8
    :cond_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setPage(I)Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

    return-void

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->unsetTotal()V

    return-void

    .line 10
    :cond_7
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setTotal(J)Lcom/baicizhan/online/resource_api/WordRadioTopicPage;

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
    check-cast p1, Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;

    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setFieldValue(Lcom/baicizhan/online/resource_api/WordRadioTopicPage$_Fields;Ljava/lang/Object;)V

    return-void
.end method

.method public setItems(Ljava/util/List;)Lcom/baicizhan/online/resource_api/WordRadioTopicPage;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/resource_api/WordRadioTopic;",
            ">;)",
            "Lcom/baicizhan/online/resource_api/WordRadioTopicPage;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemsIsSet(Z)V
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
    iput-object p1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setPage(I)Lcom/baicizhan/online/resource_api/WordRadioTopicPage;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "page"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setPageIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setPageIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setPage_size(I)Lcom/baicizhan/online/resource_api/WordRadioTopicPage;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "page_size"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setPage_sizeIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setPage_sizeIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public setTotal(J)Lcom/baicizhan/online/resource_api/WordRadioTopicPage;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "total"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->setTotalIsSet(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setTotalIsSet(Z)V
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
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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
    iput-byte p1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WordRadioTopicPage("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "total:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-wide v1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->total:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage()Z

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
    const-string v1, "page:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->isSetPage_size()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "page_size:"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->page_size:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, "items:"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    const-string v1, "null"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :goto_0
    const-string v1, ")"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public unsetItems()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public unsetPage()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetPage_size()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public unsetTotal()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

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
    iput-byte v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->__isset_bitfield:B

    .line 9
    .line 10
    return-void
.end method

.method public validate()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->items:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/apache/thrift/protocol/TProtocolException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Required field \'items\' was not present! Struct: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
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
    sget-object v0, Lcom/baicizhan/online/resource_api/WordRadioTopicPage;->schemes:Ljava/util/Map;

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
