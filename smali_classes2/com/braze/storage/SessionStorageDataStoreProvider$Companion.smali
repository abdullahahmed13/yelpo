.class public final Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/braze/storage/SessionStorageDataStoreProvider$Companion",
        "",
        "<init>",
        "()V",
        "Lcom/yelp/android/h8/e;",
        "sharedPrefs",
        "Lcom/yelp/android/j8/g;",
        "currentData",
        "migrateSealedSessionsMapToJson",
        "(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;)Lcom/yelp/android/j8/g;",
        "",
        "SESSION_STORAGE",
        "Ljava/lang/String;",
        "SESSION_STORAGE_SHAREDPREFS_NAME",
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
    invoke-direct {p0}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;->migrateSealedSessionsMapToJson$lambda$2$lambda$1(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;->migrateSealedSessionsMapToJson$lambda$5()Ljava/lang/String;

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
    invoke-static {p0}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;->migrateSealedSessionsMapToJson$lambda$4$lambda$3(Ljava/util/Map;)Ljava/lang/String;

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
    invoke-static {}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;->migrateSealedSessionsMapToJson$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final migrateSealedSessionsMapToJson$lambda$0()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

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

.method private static final migrateSealedSessionsMapToJson$lambda$2$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Migrated sealed session with key: "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final migrateSealedSessionsMapToJson$lambda$4$lambda$3(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "Migration for sealed sessions completed. Migrated "

    .line 6
    .line 7
    const-string v1, " sessions."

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

.method private static final migrateSealedSessionsMapToJson$lambda$5()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to migrate sealed sessions map to DataStore."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final migrateSealedSessionsMapToJson(Lcom/yelp/android/h8/e;Lcom/yelp/android/j8/g;)Lcom/yelp/android/j8/g;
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
    new-instance v8, Lcom/yelp/android/fh/l0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v8, v0}, Lcom/yelp/android/fh/l0;-><init>(I)V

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
    sget-object v0, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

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
    :cond_1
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
    sget-object v5, Lcom/braze/enums/DataStoreKey;->CURRENT_OPEN_SESSION_ID:Lcom/braze/enums/DataStoreKey;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    instance-of v5, v2, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 109
    .line 110
    sget-object v7, Lcom/braze/storage/k3;->d:Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;

    .line 111
    .line 112
    new-instance v11, Lcom/yelp/android/b11/b;

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-direct {v11, v4, v2}, Lcom/yelp/android/b11/b;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x7

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object v14, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    sget-object v5, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    :try_start_1
    sget-object v0, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v2, Lcom/yelp/android/za2/a1;

    .line 138
    .line 139
    sget-object v4, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 140
    .line 141
    invoke-direct {v2, v4, v4}, Lcom/yelp/android/za2/a1;-><init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    goto :goto_1

    .line 149
    :catch_1
    move-exception v0

    .line 150
    move-object v7, v0

    .line 151
    :try_start_2
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 152
    .line 153
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 154
    .line 155
    sget-object v9, Lcom/braze/support/i;->a:Lcom/braze/support/i;

    .line 156
    .line 157
    const/4 v10, 0x4

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "{}"

    .line 164
    .line 165
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/j8/g;->d()Lcom/yelp/android/j8/b;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v2, Lcom/braze/enums/DataStoreKey;->SESSION_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lcom/yelp/android/j8/i;->f(Ljava/lang/String;)Lcom/yelp/android/j8/g$a;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v5, v2, v0}, Lcom/yelp/android/j8/b;->g(Lcom/yelp/android/j8/g$a;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 183
    .line 184
    new-instance v9, Lcom/yelp/android/d30/d;

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    invoke-direct {v9, v3, v0}, Lcom/yelp/android/d30/d;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    const/4 v10, 0x7

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 196
    .line 197
    .line 198
    move-object v1, v5

    .line 199
    goto :goto_3

    .line 200
    :goto_2
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 201
    .line 202
    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 203
    .line 204
    new-instance v0, Lcom/yelp/android/fh/m0;

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-direct {v0, v2}, Lcom/yelp/android/fh/m0;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const/16 v17, 0x4

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    move-object/from16 v12, p0

    .line 216
    .line 217
    move-object/from16 v16, v0

    .line 218
    .line 219
    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    return-object v1
.end method
