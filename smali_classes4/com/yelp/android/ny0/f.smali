.class public final Lcom/yelp/android/ny0/f;
.super Ljava/lang/Object;
.source "ChaosEventLogger.kt"

# interfaces
.implements Lcom/yelp/android/ny0/d;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ny0/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ny0/f$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ny0/f$b;-><init>(Lcom/yelp/android/ny0/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ny0/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ny0/f$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ny0/f$c;-><init>(Lcom/yelp/android/ny0/f;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ny0/f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ny0/e;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/ny0/e;-><init>(Lcom/yelp/android/ny0/f;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ny0/f;->c:Lcom/yelp/android/v62/p;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 12

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ny0/f;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/appdata/errors/RemoteErrorData;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/yelp/android/appdata/errors/RemoteErrorData;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/appdata/errors/RemoteErrorData;->a()Lcom/yelp/android/appdata/errors/RemoteErrorData$Severity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/ny0/f$a;->a:[I

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aget v1, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v1, v2, :cond_4

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Info:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Warning:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    sget-object v1, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Error:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 61
    .line 62
    :cond_5
    :goto_1
    sget-object v3, Lcom/yelp/android/ny0/g$g;->d:Lcom/yelp/android/ny0/g$g;

    .line 63
    .line 64
    if-nez v1, :cond_6

    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->Error:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 67
    .line 68
    :cond_6
    move-object v8, v1

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/yelp/android/appdata/errors/RemoteErrorData;->getMetaData()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v5, Lcom/yelp/android/ny0/b$h;

    .line 117
    .line 118
    invoke-direct {v5, v4, v2}, Lcom/yelp/android/ny0/b$h;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    :goto_3
    move-object v9, v1

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_4
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 131
    .line 132
    const-string v4, "N/A"

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/16 v11, 0x1c

    .line 138
    .line 139
    move-object v10, p1

    .line 140
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lcom/yelp/android/ny0/f;->b(Lcom/yelp/android/ny0/a;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final b(Lcom/yelp/android/ny0/a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ny0/f;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ny0/f;->c:Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventReleaseStage;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/i60/a;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, "toString(...)"

    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "-"

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    invoke-static {v4, v6, v7}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v6, v1, Lcom/yelp/android/ny0/a;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, v1, Lcom/yelp/android/ny0/a;->a:Lcom/yelp/android/ny0/g;

    .line 46
    .line 47
    iget-object v8, v7, Lcom/yelp/android/ny0/g;->c:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->getRawValue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v8, 0x0

    .line 57
    :goto_0
    iget-object v9, v1, Lcom/yelp/android/ny0/a;->e:Ljava/lang/String;

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    move-object v6, v8

    .line 61
    iget-object v8, v7, Lcom/yelp/android/ny0/g;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v7, v7, Lcom/yelp/android/ny0/g;->b:Ljava/lang/String;

    .line 64
    .line 65
    move-object v11, v10

    .line 66
    iget-object v10, v1, Lcom/yelp/android/ny0/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    move-object v12, v11

    .line 69
    iget-object v11, v1, Lcom/yelp/android/ny0/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v13, v1, Lcom/yelp/android/ny0/a;->f:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;

    .line 72
    .line 73
    invoke-virtual {v13}, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;->getRawValue()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventReleaseStage;->getRawValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v14, v1, Lcom/yelp/android/ny0/a;->g:Ljava/util/List;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/android/ny0/a;->h:Ljava/lang/Throwable;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    check-cast v14, Ljava/util/Collection;

    .line 88
    .line 89
    new-instance v15, Lcom/yelp/android/ny0/b$b;

    .line 90
    .line 91
    move-object/from16 p1, v1

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, p1

    .line 99
    .line 100
    :goto_1
    if-eqz v16, :cond_2

    .line 101
    .line 102
    move-object/from16 v17, v2

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    move-object/from16 v2, v17

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object/from16 v17, v2

    .line 119
    .line 120
    invoke-direct {v15, v1}, Lcom/yelp/android/ny0/b$b;-><init>(Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lcom/yelp/android/ny0/b$l;

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    move-object/from16 v16, v3

    .line 130
    .line 131
    const-string v3, "getStackTrace(...)"

    .line 132
    .line 133
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v3, "stacktrace"

    .line 137
    .line 138
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/ny0/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    new-array v2, v2, [Lcom/yelp/android/ny0/b;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    aput-object v15, v2, v3

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    aput-object v1, v2, v3

    .line 149
    .line 150
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-static {v14, v1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move-object/from16 v17, v2

    .line 162
    .line 163
    move-object/from16 v16, v3

    .line 164
    .line 165
    :goto_2
    check-cast v14, Ljava/lang/Iterable;

    .line 166
    .line 167
    const/16 v1, 0xa

    .line 168
    .line 169
    invoke-static {v14, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0x10

    .line 178
    .line 179
    if-ge v1, v2, :cond_4

    .line 180
    .line 181
    move v1, v2

    .line 182
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lcom/yelp/android/ny0/b;

    .line 202
    .line 203
    iget-object v14, v3, Lcom/yelp/android/ny0/b;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/yelp/android/ny0/b;->b:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {v2, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-static {v14, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v3, v9

    .line 224
    move-object v9, v7

    .line 225
    move-object v7, v3

    .line 226
    move-object v5, v12

    .line 227
    move-object v12, v13

    .line 228
    move-object/from16 v3, v16

    .line 229
    .line 230
    move-object/from16 v13, v17

    .line 231
    .line 232
    invoke-direct/range {v3 .. v14}, Lcom/yelp/android/i60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lcom/yelp/android/ny0/f;->a:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 242
    .line 243
    invoke-virtual {v1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ny0/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    const-class v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/s70/v;->a:Lcom/yelp/android/s70/a;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Type "

    .line 59
    .line 60
    const-string v2, " is not supported"

    .line 61
    .line 62
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
