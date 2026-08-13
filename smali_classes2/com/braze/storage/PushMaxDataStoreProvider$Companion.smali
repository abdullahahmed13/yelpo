.class public final Lcom/braze/storage/PushMaxDataStoreProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "com/braze/storage/PushMaxDataStoreProvider$Companion",
        "",
        "<init>",
        "()V",
        "Lcom/yelp/android/h8/e;",
        "sharedPrefs",
        "Lcom/yelp/android/j8/g;",
        "currentData",
        "migratePushMaxStorageToJson",
        "(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;)Lcom/yelp/android/j8/g;",
        "",
        "PUSH_MAX_DATA_STORE_STORAGE",
        "Ljava/lang/String;",
        "PUSH_MAX_STORAGE_SHARED_PREFS",
        "PUSH_MAX_METADATA_SHARED_PREFS",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/braze/storage/PushMaxDataStoreProvider$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/braze/storage/PushMaxDataStoreProvider$Companion;->migratePushMaxStorageToJson$lambda$3$lambda$1(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {}, Lcom/braze/storage/PushMaxDataStoreProvider$Companion;->migratePushMaxStorageToJson$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/storage/PushMaxDataStoreProvider$Companion;->migratePushMaxStorageToJson$lambda$5$lambda$4(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/braze/storage/PushMaxDataStoreProvider$Companion;->migratePushMaxStorageToJson$lambda$6()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/storage/PushMaxDataStoreProvider$Companion;->migratePushMaxStorageToJson$lambda$3$lambda$2(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final migratePushMaxStorageToJson$lambda$0()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Starting migration for key: "

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static final migratePushMaxStorageToJson$lambda$3$lambda$1(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Added push max campaign from SharedPreferences key: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " with timestamp: "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final migratePushMaxStorageToJson$lambda$3$lambda$2(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Push max campaign value from SharedPreferences: "

    .line 2
    .line 3
    const-string v1, " is not a Long and will not be migrated to DataStore."

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final migratePushMaxStorageToJson$lambda$5$lambda$4(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "Migration for push max campaigns completed successfully. Migrated "

    .line 6
    .line 7
    const-string v1, " campaigns."

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final migratePushMaxStorageToJson$lambda$6()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to migrate push max storage to DataStore."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final migratePushMaxStorageToJson(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;)Lcom/yelp/android/j8/g;
    .locals 19

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v0, "sharedPrefs"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "currentData"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 16
    .line 17
    new-instance v8, Lcom/yelp/android/fh/f0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v8, v0}, Lcom/yelp/android/fh/f0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x7

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/yelp/android/j8/i;->f(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lcom/yelp/android/j8/g;->b(Lcom/yelp/android/j8/g$a;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/yelp/android/h8/e;->b()Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    instance-of v5, v2, Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 97
    .line 98
    sget-object v7, Lcom/braze/storage/v2;->d:Lcom/braze/storage/PushMaxDataStoreProvider$Companion;

    .line 99
    .line 100
    new-instance v11, Lcom/yelp/android/fh/g0;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-direct {v11, v4, v2}, Lcom/yelp/android/fh/g0;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x7

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object v14, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 120
    .line 121
    sget-object v5, Lcom/braze/storage/v2;->d:Lcom/braze/storage/PushMaxDataStoreProvider$Companion;

    .line 122
    .line 123
    new-instance v9, Lcom/yelp/android/ch/q;

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-direct {v9, v2, v6}, Lcom/yelp/android/ch/q;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x7

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    sget-object v5, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    :try_start_1
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/yelp/android/za2/a1;

    .line 146
    .line 147
    sget-object v4, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 148
    .line 149
    sget-object v6, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    .line 150
    .line 151
    invoke-direct {v2, v4, v6}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object v7, v0

    .line 161
    :try_start_2
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 162
    .line 163
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 164
    .line 165
    sget-object v9, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    .line 166
    .line 167
    const/4 v10, 0x4

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "{}"

    .line 174
    .line 175
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/j8/g;->d()Lcom/yelp/android/j8/b;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_CAMPAIGNS:Lcom/braze/enums/DataStoreKey;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lcom/yelp/android/j8/i;->f(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v5, v2, v0}, Lcom/yelp/android/j8/b;->g(Lcom/yelp/android/j8/g$a;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 193
    .line 194
    new-instance v9, Lcom/yelp/android/bb0/j;

    .line 195
    .line 196
    const/4 v0, 0x2

    .line 197
    invoke-direct {v9, v3, v0}, Lcom/yelp/android/bb0/j;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x7

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    .line 207
    .line 208
    move-object v1, v5

    .line 209
    goto :goto_3

    .line 210
    :goto_2
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 211
    .line 212
    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 213
    .line 214
    new-instance v0, Lcom/yelp/android/ee0/m;

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-direct {v0, v2}, Lcom/yelp/android/ee0/m;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const/16 v17, 0x4

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    move-object/from16 v12, p0

    .line 226
    .line 227
    move-object/from16 v16, v0

    .line 228
    .line 229
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    return-object v1
.end method
