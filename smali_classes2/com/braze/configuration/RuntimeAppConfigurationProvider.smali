.class public final Lcom/braze/configuration/RuntimeAppConfigurationProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J9\u0010\r\u001a\u00020\u000c\"\u0010\u0008\u0000\u0010\u0007*\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00062\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000b\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000b\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u000b\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001f2\u0006\u0010\u000b\u001a\u00020\u0015\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010\"\u001a\u00020\u001c2\u0006\u0010\u000b\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010%\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010$\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008%\u0010&J5\u0010(\u001a\u00020\u000c\"\u0010\u0008\u0000\u0010\u0007*\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R \u0010,\u001a\u00020+8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u0012\u0004\u00080\u0010\u0014\u001a\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/braze/configuration/RuntimeAppConfigurationProvider;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "T",
        "Ljava/util/EnumSet;",
        "enumSet",
        "Lcom/braze/enums/DataStoreKey;",
        "key",
        "Lcom/yelp/android/v62/b0;",
        "putEnumSet",
        "(Ljava/util/EnumSet;Lcom/braze/enums/DataStoreKey;)V",
        "Lcom/braze/configuration/BrazeConfig;",
        "config",
        "setConfiguration",
        "(Lcom/braze/configuration/BrazeConfig;)V",
        "clearAllConfigurationValues",
        "()V",
        "",
        "defaultValue",
        "getStringValue",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "getIntValue",
        "(Ljava/lang/String;I)I",
        "",
        "getBooleanValue",
        "(Ljava/lang/String;Z)Z",
        "",
        "getStringSetValue",
        "(Ljava/lang/String;)Ljava/util/Set;",
        "containsKey",
        "(Ljava/lang/String;)Z",
        "value",
        "putEnumAsString",
        "(Lcom/braze/enums/DataStoreKey;Ljava/lang/Enum;)V",
        "updateValue",
        "updateEnumSetData",
        "(Lcom/braze/enums/DataStoreKey;Ljava/util/EnumSet;)V",
        "Landroid/content/Context;",
        "Lcom/braze/storage/y2;",
        "configDataStoreProvider",
        "Lcom/braze/storage/y2;",
        "getConfigDataStoreProvider$android_sdk_base_release",
        "()Lcom/braze/storage/y2;",
        "getConfigDataStoreProvider$android_sdk_base_release$annotations",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final configDataStoreProvider:Lcom/braze/storage/y2;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/braze/storage/y2;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/braze/storage/y2;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/braze/configuration/BrazeConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->setConfiguration$lambda$0(Lcom/braze/configuration/BrazeConfig;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->clearAllConfigurationValues$lambda$44()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final clearAllConfigurationValues$lambda$44()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Clearing Braze Override configuration cache"

    .line 2
    .line 3
    return-object v0
.end method

.method private final putEnumSet(Ljava/util/EnumSet;Lcom/braze/enums/DataStoreKey;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Ljava/util/EnumSet<",
            "TT;>;",
            "Lcom/braze/enums/DataStoreKey;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/braze/support/k;->a(Ljava/util/EnumSet;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v3, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v5, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 26
    .line 27
    if-eq v0, v5, :cond_1

    .line 28
    .line 29
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 30
    .line 31
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 38
    .line 39
    new-instance v11, Lcom/braze/storage/o0;

    .line 40
    .line 41
    invoke-direct {v11, v1}, Lcom/braze/storage/o0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 42
    .line 43
    .line 44
    const/16 v12, 0xc

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :try_start_0
    sget-object v15, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    :try_start_1
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/za2/f;

    .line 61
    .line 62
    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 63
    .line 64
    invoke-direct {v5, v6}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object/from16 v17, v0

    .line 74
    .line 75
    :try_start_2
    sget-object v14, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 76
    .line 77
    sget-object v16, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 78
    .line 79
    sget-object v19, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    .line 80
    .line 81
    const/16 v20, 0x4

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    invoke-static/range {v14 .. v21}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    instance-of v0, v4, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    const-string v5, "{}"

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    :cond_2
    move-object v0, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :try_start_3
    instance-of v0, v4, Ljava/util/List;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const-string v0, "[]"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v6, v0

    .line 107
    goto :goto_1

    .line 108
    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 113
    .line 114
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 121
    .line 122
    new-instance v8, Lcom/braze/storage/p0;

    .line 123
    .line 124
    invoke-direct {v8, v1}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 125
    .line 126
    .line 127
    const/16 v9, 0x8

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-void
.end method

.method private static final setConfiguration$lambda$0(Lcom/braze/configuration/BrazeConfig;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Setting Braze Override configuration with config: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final clearAllConfigurationValues()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lcom/yelp/android/fg/m2;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/m2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider;->clearAllData()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/braze/enums/DataStoreKey;->Companion:Lcom/braze/enums/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/braze/enums/b;->a(Ljava/lang/String;)Lcom/braze/enums/DataStoreKey;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/braze/storage/DataStoreProvider;->contains(Lcom/braze/enums/DataStoreKey;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final getBooleanValue(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/braze/enums/DataStoreKey;->Companion:Lcom/braze/enums/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/braze/enums/b;->a(Ljava/lang/String;)Lcom/braze/enums/DataStoreKey;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/braze/storage/DataStoreProvider;->readBoolean(Lcom/braze/enums/DataStoreKey;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    return p2
.end method

.method public final getIntValue(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/braze/enums/DataStoreKey;->Companion:Lcom/braze/enums/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/braze/enums/b;->a(Ljava/lang/String;)Lcom/braze/enums/DataStoreKey;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/braze/storage/DataStoreProvider;->readInt(Lcom/braze/enums/DataStoreKey;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    return p2
.end method

.method public final getStringSetValue(Ljava/lang/String;)Ljava/util/Set;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/braze/enums/DataStoreKey;->Companion:Lcom/braze/enums/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/braze/enums/b;->a(Ljava/lang/String;)Lcom/braze/enums/DataStoreKey;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 25
    .line 26
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 33
    .line 34
    new-instance v8, Lcom/braze/storage/h0;

    .line 35
    .line 36
    invoke-direct {v8, p1}, Lcom/braze/storage/h0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 37
    .line 38
    .line 39
    const/16 v9, 0xc

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_0
    :try_start_0
    const-string v1, ""

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object p1, v0

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object v4, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v2, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :try_start_1
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v3, "null"

    .line 104
    .line 105
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :try_start_2
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/yelp/android/za2/f;

    .line 118
    .line 119
    sget-object v4, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 120
    .line 121
    invoke-direct {v3, v4}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 129
    .line 130
    move-object v9, v0

    .line 131
    goto :goto_0

    .line 132
    :catch_1
    move-exception v0

    .line 133
    move-object v4, v0

    .line 134
    move-object v3, v1

    .line 135
    :try_start_3
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 136
    .line 137
    move-object v5, v3

    .line 138
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 139
    .line 140
    new-instance v6, Lcom/braze/support/e;

    .line 141
    .line 142
    invoke-direct {v6, v5}, Lcom/braze/support/e;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x4

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-static {v9}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    goto :goto_2

    .line 156
    :goto_1
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 157
    .line 158
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 165
    .line 166
    new-instance v6, Lcom/braze/storage/i0;

    .line 167
    .line 168
    invoke-direct {v6, p1}, Lcom/braze/storage/i0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 169
    .line 170
    .line 171
    const/16 v7, 0x8

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :cond_4
    const/4 p1, 0x0

    .line 189
    return-object p1
.end method

.method public final getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/braze/enums/DataStoreKey;->Companion:Lcom/braze/enums/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/braze/enums/b;->a(Ljava/lang/String;)Lcom/braze/enums/DataStoreKey;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/braze/storage/DataStoreProvider;->readString(Lcom/braze/enums/DataStoreKey;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final putEnumAsString(Lcom/braze/enums/DataStoreKey;Ljava/lang/Enum;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/braze/enums/DataStoreKey;",
            "Ljava/lang/Enum<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setConfiguration(Lcom/braze/configuration/BrazeConfig;)V
    .locals 9

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 7
    .line 8
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 9
    .line 10
    new-instance v6, Lcom/yelp/android/ig/l;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v6, p1, v0}, Lcom/yelp/android/ig/l;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->apiKey:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 29
    .line 30
    sget-object v3, Lcom/braze/enums/DataStoreKey;->API_KEY:Lcom/braze/enums/DataStoreKey;

    .line 31
    .line 32
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->serverTarget:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 40
    .line 41
    sget-object v3, Lcom/braze/enums/DataStoreKey;->SERVER_TARGET:Lcom/braze/enums/DataStoreKey;

    .line 42
    .line 43
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object v0, Lcom/braze/enums/DataStoreKey;->SDK_FLAVOR:Lcom/braze/enums/DataStoreKey;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/braze/configuration/BrazeConfig;->sdkFlavor:Lcom/braze/enums/SdkFlavor;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->putEnumAsString(Lcom/braze/enums/DataStoreKey;Ljava/lang/Enum;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->customEndpoint:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 58
    .line 59
    sget-object v3, Lcom/braze/enums/DataStoreKey;->CUSTOM_ENDPOINT:Lcom/braze/enums/DataStoreKey;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->smallNotificationIcon:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 69
    .line 70
    sget-object v3, Lcom/braze/enums/DataStoreKey;->SMALL_NOTIFICATION_ICON:Lcom/braze/enums/DataStoreKey;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->largeNotificationIcon:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 80
    .line 81
    sget-object v3, Lcom/braze/enums/DataStoreKey;->LARGE_NOTIFICATION_ICON:Lcom/braze/enums/DataStoreKey;

    .line 82
    .line 83
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->sessionTimeout:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 95
    .line 96
    sget-object v3, Lcom/braze/enums/DataStoreKey;->SESSION_TIMEOUT:Lcom/braze/enums/DataStoreKey;

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->defaultNotificationAccentColor:Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 114
    .line 115
    sget-object v3, Lcom/braze/enums/DataStoreKey;->DEFAULT_NOTIFICATION_ACCENT_COLOR:Lcom/braze/enums/DataStoreKey;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->triggerActionMinimumTimeIntervalSeconds:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 133
    .line 134
    sget-object v3, Lcom/braze/enums/DataStoreKey;->TRIGGER_ACTION_MINIMUM_TIME_INTERVAL_SECONDS:Lcom/braze/enums/DataStoreKey;

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isAdmMessagingRegistrationEnabled:Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 148
    .line 149
    sget-object v3, Lcom/braze/enums/DataStoreKey;->ADM_MESSAGING_REGISTRATION_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 150
    .line 151
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->willHandlePushDeepLinksAutomatically:Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 159
    .line 160
    sget-object v3, Lcom/braze/enums/DataStoreKey;->HANDLE_PUSH_DEEP_LINKS_AUTOMATICALLY:Lcom/braze/enums/DataStoreKey;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isAutomaticLocationCollectionEnabled:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 170
    .line 171
    sget-object v3, Lcom/braze/enums/DataStoreKey;->AUTOMATIC_LOCATION_COLLECTION:Lcom/braze/enums/DataStoreKey;

    .line 172
    .line 173
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->badNetworkInterval:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 185
    .line 186
    sget-object v3, Lcom/braze/enums/DataStoreKey;->DATA_SYNC_BAD_NETWORK_INTERVAL:Lcom/braze/enums/DataStoreKey;

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->goodNetworkInterval:Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 204
    .line 205
    sget-object v3, Lcom/braze/enums/DataStoreKey;->DATA_SYNC_GOOD_NETWORK_INTERVAL:Lcom/braze/enums/DataStoreKey;

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->greatNetworkInterval:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 223
    .line 224
    sget-object v3, Lcom/braze/enums/DataStoreKey;->DATA_SYNC_GREAT_NETWORK_INTERVAL:Lcom/braze/enums/DataStoreKey;

    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_d
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->defaultNotificationChannelName:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v0, :cond_e

    .line 236
    .line 237
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 238
    .line 239
    sget-object v3, Lcom/braze/enums/DataStoreKey;->DEFAULT_NOTIFICATION_CHANNEL_NAME:Lcom/braze/enums/DataStoreKey;

    .line 240
    .line 241
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_e
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->defaultNotificationChannelDescription:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v0, :cond_f

    .line 247
    .line 248
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 249
    .line 250
    sget-object v3, Lcom/braze/enums/DataStoreKey;->DEFAULT_NOTIFICATION_CHANNEL_DESCRIPTION:Lcom/braze/enums/DataStoreKey;

    .line 251
    .line 252
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_f
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isPushDeepLinkBackStackActivityEnabled:Ljava/lang/Boolean;

    .line 256
    .line 257
    if-eqz v0, :cond_10

    .line 258
    .line 259
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 260
    .line 261
    sget-object v3, Lcom/braze/enums/DataStoreKey;->PUSH_DEEP_LINK_BACK_STACK_ACTIVITY_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 262
    .line 263
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->pushDeepLinkBackStackActivityClassName:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v0, :cond_11

    .line 269
    .line 270
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 271
    .line 272
    sget-object v3, Lcom/braze/enums/DataStoreKey;->PUSH_DEEP_LINK_BACK_STACK_ACTIVITY_CLASS_NAME:Lcom/braze/enums/DataStoreKey;

    .line 273
    .line 274
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_11
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isSessionStartBasedTimeoutEnabled:Ljava/lang/Boolean;

    .line 278
    .line 279
    if-eqz v0, :cond_12

    .line 280
    .line 281
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 282
    .line 283
    sget-object v3, Lcom/braze/enums/DataStoreKey;->SESSION_START_BASED_TIMEOUT_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 284
    .line 285
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_12
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isFirebaseCloudMessagingRegistrationEnabled:Ljava/lang/Boolean;

    .line 289
    .line 290
    if-eqz v0, :cond_13

    .line 291
    .line 292
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 293
    .line 294
    sget-object v3, Lcom/braze/enums/DataStoreKey;->FIREBASE_CLOUD_MESSAGING_REGISTRATION_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 295
    .line 296
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_13
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->firebaseCloudMessagingSenderIdKey:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v0, :cond_14

    .line 302
    .line 303
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 304
    .line 305
    sget-object v3, Lcom/braze/enums/DataStoreKey;->FIREBASE_CLOUD_MESSAGING_SENDER_ID:Lcom/braze/enums/DataStoreKey;

    .line 306
    .line 307
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isContentCardsUnreadVisualIndicatorEnabled:Ljava/lang/Boolean;

    .line 311
    .line 312
    if-eqz v0, :cond_15

    .line 313
    .line 314
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 315
    .line 316
    sget-object v3, Lcom/braze/enums/DataStoreKey;->CONTENT_CARDS_UNREAD_VISUAL_INDICATOR_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 317
    .line 318
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_15
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isDeviceObjectAllowlistEnabled:Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz v0, :cond_16

    .line 324
    .line 325
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 326
    .line 327
    sget-object v3, Lcom/braze/enums/DataStoreKey;->DEVICE_OBJECT_ALLOWLISTING_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 328
    .line 329
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_16
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isInAppMessageAccessibilityExclusiveModeEnabled:Ljava/lang/Boolean;

    .line 333
    .line 334
    if-eqz v0, :cond_17

    .line 335
    .line 336
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 337
    .line 338
    sget-object v3, Lcom/braze/enums/DataStoreKey;->IN_APP_MESSAGE_ACCESSIBILITY_EXCLUSIVE_MODE_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 339
    .line 340
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_17
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isPushWakeScreenForNotificationEnabled:Ljava/lang/Boolean;

    .line 344
    .line 345
    if-eqz v0, :cond_18

    .line 346
    .line 347
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 348
    .line 349
    sget-object v3, Lcom/braze/enums/DataStoreKey;->PUSH_WAKE_SCREEN_FOR_NOTIFICATION_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 350
    .line 351
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_18
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isPushHtmlRenderingEnabled:Ljava/lang/Boolean;

    .line 355
    .line 356
    if-eqz v0, :cond_19

    .line 357
    .line 358
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 359
    .line 360
    sget-object v3, Lcom/braze/enums/DataStoreKey;->PUSH_NOTIFICATION_HTML_RENDERING_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 361
    .line 362
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_19
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->doesPushStoryDismissOnClick:Ljava/lang/Boolean;

    .line 366
    .line 367
    if-eqz v0, :cond_1a

    .line 368
    .line 369
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 370
    .line 371
    sget-object v3, Lcom/braze/enums/DataStoreKey;->DOES_PUSH_STORY_DISMISS_ON_CLICK:Lcom/braze/enums/DataStoreKey;

    .line 372
    .line 373
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_1a
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->areGeofencesEnabled:Ljava/lang/Boolean;

    .line 377
    .line 378
    if-eqz v0, :cond_1b

    .line 379
    .line 380
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 381
    .line 382
    sget-object v3, Lcom/braze/enums/DataStoreKey;->GEOFENCES_ENABLED_CONFIG:Lcom/braze/enums/DataStoreKey;

    .line 383
    .line 384
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_1b
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isInAppMessageTestPushEagerDisplayEnabled:Ljava/lang/Boolean;

    .line 388
    .line 389
    if-eqz v0, :cond_1c

    .line 390
    .line 391
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 392
    .line 393
    sget-object v3, Lcom/braze/enums/DataStoreKey;->IN_APP_MESSAGE_PUSH_TEST_EAGER_DISPLAY:Lcom/braze/enums/DataStoreKey;

    .line 394
    .line 395
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_1c
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->customHtmlWebViewActivityClassName:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v0, :cond_1d

    .line 401
    .line 402
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 403
    .line 404
    sget-object v3, Lcom/braze/enums/DataStoreKey;->CUSTOM_HTML_WEBVIEW_ACTIVITY_CLASS_NAME:Lcom/braze/enums/DataStoreKey;

    .line 405
    .line 406
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_1d
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->areAutomaticGeofenceRequestsEnabled:Ljava/lang/Boolean;

    .line 410
    .line 411
    if-eqz v0, :cond_1e

    .line 412
    .line 413
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 414
    .line 415
    sget-object v3, Lcom/braze/enums/DataStoreKey;->GEOFENCES_AUTOMATIC_REQUESTS_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 416
    .line 417
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_1e
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->inAppMessageWebViewClientMaxOnPageFinishedWaitMs:Ljava/lang/Integer;

    .line 421
    .line 422
    if-eqz v0, :cond_1f

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 429
    .line 430
    sget-object v3, Lcom/braze/enums/DataStoreKey;->IN_APP_MESSAGE_WEBVIEW_CLIENT_MAX_ONPAGEFINISHED_WAIT:Lcom/braze/enums/DataStoreKey;

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_1f
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isFirebaseMessagingServiceOnNewTokenRegistrationEnabled:Ljava/lang/Boolean;

    .line 440
    .line 441
    if-eqz v0, :cond_20

    .line 442
    .line 443
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 444
    .line 445
    sget-object v3, Lcom/braze/enums/DataStoreKey;->FIREBASE_MESSAGING_SERVICE_AUTOMATICALLY_REGISTER_ON_NEW_TOKEN:Lcom/braze/enums/DataStoreKey;

    .line 446
    .line 447
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_20
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isSdkAuthEnabled:Ljava/lang/Boolean;

    .line 451
    .line 452
    if-eqz v0, :cond_21

    .line 453
    .line 454
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 455
    .line 456
    sget-object v3, Lcom/braze/enums/DataStoreKey;->SDK_AUTH_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 457
    .line 458
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_21
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isTouchModeRequiredForHtmlInAppMessages:Ljava/lang/Boolean;

    .line 462
    .line 463
    if-eqz v0, :cond_22

    .line 464
    .line 465
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 466
    .line 467
    sget-object v3, Lcom/braze/enums/DataStoreKey;->REQUIRE_TOUCH_MODE_FOR_HTML_IAMS:Lcom/braze/enums/DataStoreKey;

    .line 468
    .line 469
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_22
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isHtmlInAppMessageHtmlLinkTargetEnabled:Ljava/lang/Boolean;

    .line 473
    .line 474
    if-eqz v0, :cond_23

    .line 475
    .line 476
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 477
    .line 478
    sget-object v3, Lcom/braze/enums/DataStoreKey;->HTML_IN_APP_MESSAGE_ENABLE_HTML_LINK_TARGET:Lcom/braze/enums/DataStoreKey;

    .line 479
    .line 480
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_23
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->deviceObjectAllowlist:Ljava/util/EnumSet;

    .line 484
    .line 485
    sget-object v1, Lcom/braze/enums/DataStoreKey;->DEVICE_OBJECT_ALLOWLIST:Lcom/braze/enums/DataStoreKey;

    .line 486
    .line 487
    invoke-direct {p0, v0, v1}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->putEnumSet(Ljava/util/EnumSet;Lcom/braze/enums/DataStoreKey;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->customLocationProviderNames:Ljava/util/EnumSet;

    .line 491
    .line 492
    sget-object v1, Lcom/braze/enums/DataStoreKey;->CUSTOM_LOCATION_PROVIDERS_LIST:Lcom/braze/enums/DataStoreKey;

    .line 493
    .line 494
    invoke-direct {p0, v0, v1}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->putEnumSet(Ljava/util/EnumSet;Lcom/braze/enums/DataStoreKey;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->brazeSdkMetadata:Ljava/util/EnumSet;

    .line 498
    .line 499
    if-eqz v0, :cond_24

    .line 500
    .line 501
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_METADATA_CONFIG:Lcom/braze/enums/DataStoreKey;

    .line 502
    .line 503
    invoke-virtual {p0, v1, v0}, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->updateEnumSetData(Lcom/braze/enums/DataStoreKey;Ljava/util/EnumSet;)V

    .line 504
    .line 505
    .line 506
    :cond_24
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->isFallbackFirebaseMessagingServiceEnabled:Ljava/lang/Boolean;

    .line 507
    .line 508
    if-eqz v0, :cond_25

    .line 509
    .line 510
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 511
    .line 512
    sget-object v3, Lcom/braze/enums/DataStoreKey;->FALLBACK_FCM_SERVICE_ENABLED:Lcom/braze/enums/DataStoreKey;

    .line 513
    .line 514
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_25
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->fallbackFirebaseMessagingServiceClasspath:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v0, :cond_26

    .line 520
    .line 521
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 522
    .line 523
    sget-object v3, Lcom/braze/enums/DataStoreKey;->FALLBACK_FCM_SERVICE_CLASSPATH:Lcom/braze/enums/DataStoreKey;

    .line 524
    .line 525
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_26
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->shouldOptInWhenPushAuthorized:Ljava/lang/Boolean;

    .line 529
    .line 530
    if-eqz v0, :cond_27

    .line 531
    .line 532
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 533
    .line 534
    sget-object v3, Lcom/braze/enums/DataStoreKey;->OPTIN_WHEN_PUSH_AUTHORIZED:Lcom/braze/enums/DataStoreKey;

    .line 535
    .line 536
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_27
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->shouldUseWindowFlagSecureInActivities:Ljava/lang/Boolean;

    .line 540
    .line 541
    if-eqz v0, :cond_28

    .line 542
    .line 543
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 544
    .line 545
    sget-object v3, Lcom/braze/enums/DataStoreKey;->USE_WINDOW_FLAG_SECURE_IN_ACTIVITIES:Lcom/braze/enums/DataStoreKey;

    .line 546
    .line 547
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_28
    iget-object v0, p1, Lcom/braze/configuration/BrazeConfig;->shouldPersistWebViewWhenBackgroundingApp:Ljava/lang/Boolean;

    .line 551
    .line 552
    if-eqz v0, :cond_29

    .line 553
    .line 554
    iget-object v1, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 555
    .line 556
    sget-object v3, Lcom/braze/enums/DataStoreKey;->PERSIST_IAM_WEBVIEW_WHEN_BACKGROUNDING_APP:Lcom/braze/enums/DataStoreKey;

    .line 557
    .line 558
    invoke-virtual {v1, v3, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_29
    iget-object p1, p1, Lcom/braze/configuration/BrazeConfig;->shouldAddStatusBarPaddingToInAppMessages:Ljava/lang/Boolean;

    .line 562
    .line 563
    if-eqz p1, :cond_2a

    .line 564
    .line 565
    iget-object v0, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 566
    .line 567
    sget-object v1, Lcom/braze/enums/DataStoreKey;->IN_APP_MESSAGE_ADD_STATUS_BAR_PADDING:Lcom/braze/enums/DataStoreKey;

    .line 568
    .line 569
    invoke-virtual {v0, v1, p1}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_2a
    sget-object p1, Lcom/braze/BrazeInternal;->INSTANCE:Lcom/braze/BrazeInternal;

    .line 573
    .line 574
    iget-object v0, v2, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->context:Landroid/content/Context;

    .line 575
    .line 576
    invoke-virtual {p1, v0}, Lcom/braze/BrazeInternal;->getConfigurationProvider(Landroid/content/Context;)Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-virtual {p1}, Lcom/braze/configuration/CachedConfigurationProvider;->resetCache$android_sdk_base_release()V

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method public final updateEnumSetData(Lcom/braze/enums/DataStoreKey;Ljava/util/EnumSet;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>(",
            "Lcom/braze/enums/DataStoreKey;",
            "Ljava/util/EnumSet<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "key"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "updateValue"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v5, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 24
    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 28
    .line 29
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 36
    .line 37
    new-instance v11, Lcom/braze/storage/h0;

    .line 38
    .line 39
    invoke-direct {v11, v2}, Lcom/braze/storage/h0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 40
    .line 41
    .line 42
    const/16 v12, 0xc

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    :try_start_0
    const-string v4, ""

    .line 58
    .line 59
    invoke-virtual {v0, v2, v4}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v0

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v7, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object v5, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    :try_start_1
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v6, "null"

    .line 106
    .line 107
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :try_start_2
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v6, Lcom/yelp/android/za2/f;

    .line 120
    .line 121
    sget-object v7, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 122
    .line 123
    invoke-direct {v6, v7}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/ab2/a;->a(Lcom/yelp/android/va2/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    .line 132
    move-object v12, v0

    .line 133
    goto :goto_0

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-object v7, v0

    .line 136
    :try_start_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 137
    .line 138
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 139
    .line 140
    new-instance v9, Lcom/braze/support/e;

    .line 141
    .line 142
    invoke-direct {v9, v4}, Lcom/braze/support/e;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x4

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    move-object v4, v0

    .line 149
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-static {v12}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 156
    goto :goto_2

    .line 157
    :goto_1
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 158
    .line 159
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 166
    .line 167
    new-instance v9, Lcom/braze/storage/i0;

    .line 168
    .line 169
    invoke-direct {v9, v2}, Lcom/braze/storage/i0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 170
    .line 171
    .line 172
    const/16 v10, 0x8

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v3}, Lcom/braze/support/k;->a(Ljava/util/EnumSet;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    iget-object v3, v1, Lcom/braze/configuration/RuntimeAppConfigurationProvider;->configDataStoreProvider:Lcom/braze/storage/y2;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v5, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 206
    .line 207
    if-eq v0, v5, :cond_4

    .line 208
    .line 209
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 210
    .line 211
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 218
    .line 219
    new-instance v11, Lcom/braze/storage/o0;

    .line 220
    .line 221
    invoke-direct {v11, v2}, Lcom/braze/storage/o0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 222
    .line 223
    .line 224
    const/16 v12, 0xc

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_4
    :try_start_4
    sget-object v15, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 234
    .line 235
    :try_start_5
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v5, Lcom/yelp/android/za2/f;

    .line 241
    .line 242
    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 243
    .line 244
    invoke-direct {v5, v6}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 251
    goto :goto_3

    .line 252
    :catch_2
    move-exception v0

    .line 253
    move-object/from16 v17, v0

    .line 254
    .line 255
    :try_start_6
    sget-object v14, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 256
    .line 257
    sget-object v16, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 258
    .line 259
    sget-object v19, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    .line 260
    .line 261
    const/16 v20, 0x4

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    invoke-static/range {v14 .. v21}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    instance-of v0, v4, Ljava/util/Map;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 271
    .line 272
    const-string v5, "{}"

    .line 273
    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    :cond_5
    move-object v0, v5

    .line 277
    goto :goto_3

    .line 278
    :cond_6
    :try_start_7
    instance-of v0, v4, Ljava/util/List;

    .line 279
    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    const-string v0, "[]"

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :catch_3
    move-exception v0

    .line 286
    move-object v5, v0

    .line 287
    goto :goto_4

    .line 288
    :goto_3
    invoke-virtual {v3, v2, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :goto_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 293
    .line 294
    sget-object v3, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 301
    .line 302
    new-instance v7, Lcom/braze/storage/p0;

    .line 303
    .line 304
    invoke-direct {v7, v2}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 305
    .line 306
    .line 307
    const/16 v8, 0x8

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v6, 0x0

    .line 311
    move-object v2, v0

    .line 312
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_5
    return-void
.end method
