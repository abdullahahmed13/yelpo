.class public final Lcom/yelp/android/dy/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApplicationStartupTimer.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.appdata.analytics.ApplicationStartupTimer$submitOnWakeState$1"
    f = "ApplicationStartupTimer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/dy/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dy/e;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/dy/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/dy/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dy/d;->j:Lcom/yelp/android/dy/e;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/dy/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dy/d;->j:Lcom/yelp/android/dy/e;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/dy/d;-><init>(Lcom/yelp/android/dy/e;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/dy/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/dy/d;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/dy/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/dy/d;->j:Lcom/yelp/android/dy/e;

    .line 17
    .line 18
    iget-wide v3, v2, Lcom/yelp/android/dy/e;->b:J

    .line 19
    .line 20
    iget-wide v5, v2, Lcom/yelp/android/dy/e;->a:J

    .line 21
    .line 22
    sub-long/2addr v3, v5

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v6, "Application startup time: "

    .line 26
    .line 27
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, "ms"

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/yelp/android/zw/m;

    .line 46
    .line 47
    sget-object v4, Lcom/yelp/android/analytics/iris/TimingIri;->ApplicationStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 48
    .line 49
    iget-wide v5, v2, Lcom/yelp/android/dy/e;->b:J

    .line 50
    .line 51
    iget-wide v7, v2, Lcom/yelp/android/dy/e;->a:J

    .line 52
    .line 53
    sub-long/2addr v5, v7

    .line 54
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->c:J

    .line 67
    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    cmp-long v8, v8, v10

    .line 71
    .line 72
    if-nez v8, :cond_0

    .line 73
    .line 74
    const-string v8, "beforeOnCreateTimerStart"

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->d:J

    .line 80
    .line 81
    cmp-long v8, v8, v10

    .line 82
    .line 83
    if-nez v8, :cond_1

    .line 84
    .line 85
    const-string v8, "beforeOnCreateTimerEnd"

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->e:J

    .line 91
    .line 92
    cmp-long v8, v8, v10

    .line 93
    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    const-string v8, "bugsnagTimerStart"

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->f:J

    .line 102
    .line 103
    cmp-long v8, v8, v10

    .line 104
    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    const-string v8, "bugsnagTimerEnd"

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->g:J

    .line 113
    .line 114
    cmp-long v8, v8, v10

    .line 115
    .line 116
    if-nez v8, :cond_4

    .line 117
    .line 118
    const-string v8, "bunsenTimerStart"

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->h:J

    .line 124
    .line 125
    cmp-long v8, v8, v10

    .line 126
    .line 127
    if-nez v8, :cond_5

    .line 128
    .line 129
    const-string v8, "bunsenTimerEnd"

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->i:J

    .line 135
    .line 136
    cmp-long v8, v8, v10

    .line 137
    .line 138
    if-nez v8, :cond_6

    .line 139
    .line 140
    const-string v8, "contentProviderTimerStart"

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->j:J

    .line 146
    .line 147
    cmp-long v8, v8, v10

    .line 148
    .line 149
    if-nez v8, :cond_7

    .line 150
    .line 151
    const-string v8, "contentProviderTimerEnd"

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->b:J

    .line 157
    .line 158
    cmp-long v8, v8, v10

    .line 159
    .line 160
    if-nez v8, :cond_8

    .line 161
    .line 162
    const-string v8, "overallTimerEnd"

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-wide v8, v2, Lcom/yelp/android/dy/e;->a:J

    .line 168
    .line 169
    cmp-long v8, v8, v10

    .line 170
    .line 171
    if-nez v8, :cond_9

    .line 172
    .line 173
    const-string v8, "overallTimerStart"

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_a

    .line 183
    .line 184
    iget-wide v7, v2, Lcom/yelp/android/dy/e;->d:J

    .line 185
    .line 186
    iget-wide v12, v2, Lcom/yelp/android/dy/e;->c:J

    .line 187
    .line 188
    sub-long/2addr v7, v12

    .line 189
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 194
    .line 195
    const-string v9, "before_oncreate_time"

    .line 196
    .line 197
    invoke-direct {v8, v9, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-wide v12, v2, Lcom/yelp/android/dy/e;->f:J

    .line 201
    .line 202
    iget-wide v14, v2, Lcom/yelp/android/dy/e;->e:J

    .line 203
    .line 204
    sub-long/2addr v12, v14

    .line 205
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 210
    .line 211
    const-string v12, "bugsnag_time"

    .line 212
    .line 213
    invoke-direct {v9, v12, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-wide v12, v2, Lcom/yelp/android/dy/e;->h:J

    .line 217
    .line 218
    iget-wide v14, v2, Lcom/yelp/android/dy/e;->g:J

    .line 219
    .line 220
    sub-long/2addr v12, v14

    .line 221
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 226
    .line 227
    const-string v13, "bunsen_time"

    .line 228
    .line 229
    invoke-direct {v12, v13, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 237
    .line 238
    const-string v11, "persistent_cache_repo_time"

    .line 239
    .line 240
    invoke-direct {v10, v11, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-wide v13, v2, Lcom/yelp/android/dy/e;->j:J

    .line 244
    .line 245
    iget-wide v1, v2, Lcom/yelp/android/dy/e;->i:J

    .line 246
    .line 247
    sub-long/2addr v13, v1

    .line 248
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 253
    .line 254
    const-string v7, "content_provider_time"

    .line 255
    .line 256
    invoke-direct {v2, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v8, v9, v12, v10, v2}, [Lcom/yelp/android/v62/k;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {}, Lcom/yelp/android/dy/g;->a()Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v1, v2}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lcom/yelp/android/kc1/o;->k(Lcom/yelp/android/zw/f;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v2, "Some timers were not stopped and/or started. "

    .line 289
    .line 290
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0
.end method
