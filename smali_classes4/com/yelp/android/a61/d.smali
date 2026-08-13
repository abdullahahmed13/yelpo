.class public final Lcom/yelp/android/a61/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessagingMergedRepo.kt"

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
        "Lcom/yelp/android/b61/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.messaging.data.MessagingMergedRepo$fetchMessagesToStream$2"
    f = "MessagingMergedRepo.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/a61/f;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a61/d;->k:Lcom/yelp/android/a61/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a61/d;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a61/d;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/a61/d;->n:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/a61/d;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/a61/d;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/a61/d;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/a61/d;->k:Lcom/yelp/android/a61/f;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/a61/d;->l:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/a61/d;-><init>(Lcom/yelp/android/a61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/a61/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/a61/d;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/a61/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v1, Lcom/yelp/android/a61/d;->j:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lcom/yelp/android/a61/d;->k:Lcom/yelp/android/a61/f;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/yelp/android/a61/f;->a:Lcom/yelp/android/a61/u;

    .line 32
    .line 33
    iget-object v5, v1, Lcom/yelp/android/a61/d;->l:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v1, Lcom/yelp/android/a61/d;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v1, Lcom/yelp/android/a61/d;->n:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "conversationId"

    .line 40
    .line 41
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v2, Lcom/yelp/android/a61/u;->a:Lcom/yelp/android/od1/g;

    .line 45
    .line 46
    sget-object v8, Lcom/yelp/android/a61/v;->b:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    const/16 v10, 0x14

    .line 50
    .line 51
    invoke-interface/range {v4 .. v10}, Lcom/yelp/android/od1/g;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v8, Lcom/yelp/android/a61/r;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct {v8, v2, v9}, Lcom/yelp/android/a61/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v8}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v2, v2, Lcom/yelp/android/a61/u;->j:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/cz/a;

    .line 72
    .line 73
    new-instance v8, Lcom/yelp/android/zy/c;

    .line 74
    .line 75
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    filled-new-array {v5, v6, v7, v9}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v8, v5}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcom/yelp/android/a61/h;

    .line 87
    .line 88
    invoke-direct {v5, v4}, Lcom/yelp/android/a61/h;-><init>(Lcom/yelp/android/m52/t;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v8, v5}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput v3, v1, Lcom/yelp/android/a61/d;->j:I

    .line 96
    .line 97
    invoke-static {v2, v1}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v0, :cond_2

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    :goto_0
    const-string v0, "await(...)"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v2, Lcom/yelp/android/b61/a;

    .line 110
    .line 111
    iget-object v0, v1, Lcom/yelp/android/a61/d;->k:Lcom/yelp/android/a61/f;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/yelp/android/a61/f;->b:Lcom/yelp/android/a61/a;

    .line 114
    .line 115
    iget-object v4, v1, Lcom/yelp/android/a61/d;->l:Ljava/lang/String;

    .line 116
    .line 117
    const-string v5, "conversationId"

    .line 118
    .line 119
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/a61/a;->a:Lcom/yelp/android/kq1/b;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lcom/yelp/android/kq1/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/yelp/android/b61/b;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/b61/b;

    .line 135
    .line 136
    new-instance v6, Lcom/yelp/android/z51/d1;

    .line 137
    .line 138
    invoke-direct {v6, v4}, Lcom/yelp/android/z51/d1;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v4, v0, Lcom/yelp/android/b61/b;->a:Z

    .line 145
    .line 146
    iput-object v5, v0, Lcom/yelp/android/b61/b;->b:Lcom/yelp/android/b61/a$a;

    .line 147
    .line 148
    iput-boolean v4, v0, Lcom/yelp/android/b61/b;->c:Z

    .line 149
    .line 150
    iput-boolean v4, v0, Lcom/yelp/android/b61/b;->d:Z

    .line 151
    .line 152
    iput-boolean v4, v0, Lcom/yelp/android/b61/b;->e:Z

    .line 153
    .line 154
    iput-object v5, v0, Lcom/yelp/android/b61/b;->f:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v6, v0, Lcom/yelp/android/b61/b;->g:Lcom/yelp/android/z51/d1;

    .line 157
    .line 158
    :cond_3
    iget-object v6, v1, Lcom/yelp/android/a61/d;->m:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v7, v1, Lcom/yelp/android/a61/d;->n:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v0, Lcom/yelp/android/b61/b;->g:Lcom/yelp/android/z51/d1;

    .line 163
    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    move v9, v3

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move v9, v4

    .line 169
    :goto_1
    iget-boolean v10, v0, Lcom/yelp/android/b61/b;->a:Z

    .line 170
    .line 171
    if-nez v10, :cond_6

    .line 172
    .line 173
    if-nez v7, :cond_5

    .line 174
    .line 175
    iget-object v10, v2, Lcom/yelp/android/b61/a;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    const/16 v11, 0x14

    .line 182
    .line 183
    if-ge v10, v11, :cond_5

    .line 184
    .line 185
    move v10, v3

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move v10, v4

    .line 188
    :goto_2
    iput-boolean v10, v0, Lcom/yelp/android/b61/b;->a:Z

    .line 189
    .line 190
    :cond_6
    iget-object v10, v2, Lcom/yelp/android/b61/a;->a:Ljava/lang/Object;

    .line 191
    .line 192
    if-nez v6, :cond_b

    .line 193
    .line 194
    if-nez v7, :cond_b

    .line 195
    .line 196
    iget-object v11, v8, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 197
    .line 198
    check-cast v11, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-static {v11}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v12, Ljava/util/HashSet;

    .line 207
    .line 208
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_7

    .line 220
    .line 221
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 226
    .line 227
    iget-object v13, v13, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object v11, v10

    .line 234
    check-cast v11, Ljava/lang/Iterable;

    .line 235
    .line 236
    instance-of v13, v11, Ljava/util/Collection;

    .line 237
    .line 238
    if-eqz v13, :cond_8

    .line 239
    .line 240
    move-object v13, v11

    .line 241
    check-cast v13, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_8

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_a

    .line 259
    .line 260
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 265
    .line 266
    iget-object v13, v13, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_9

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    :goto_4
    monitor-enter v8

    .line 276
    :try_start_0
    iget-object v11, v8, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v11}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    monitor-exit v8

    .line 282
    goto :goto_5

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    throw v0

    .line 286
    :cond_b
    :goto_5
    iget-object v11, v8, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    monitor-enter v8

    .line 293
    :try_start_2
    move-object v12, v10

    .line 294
    check-cast v12, Ljava/lang/Iterable;

    .line 295
    .line 296
    new-instance v13, Ljava/util/ArrayList;

    .line 297
    .line 298
    const/16 v14, 0xa

    .line 299
    .line 300
    invoke-static {v12, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_d

    .line 316
    .line 317
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 322
    .line 323
    iget-object v15, v14, Lcom/yelp/android/model/messaging/app/MessageWrapper;->g:Lcom/yelp/android/model/messaging/app/MessageSDUIContent;

    .line 324
    .line 325
    if-eqz v15, :cond_c

    .line 326
    .line 327
    iget-object v15, v15, Lcom/yelp/android/model/messaging/app/MessageSDUIContent;->b:Lcom/yelp/android/l91/o;

    .line 328
    .line 329
    iget-object v15, v15, Lcom/yelp/android/l91/o;->a:Ljava/lang/String;

    .line 330
    .line 331
    :goto_7
    move/from16 v16, v3

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_c
    move-object v15, v5

    .line 335
    goto :goto_7

    .line 336
    :goto_8
    new-instance v3, Lcom/yelp/android/zy/c;

    .line 337
    .line 338
    iget-object v4, v14, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v14, v14, Lcom/yelp/android/model/messaging/app/MessageWrapper;->e:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 341
    .line 342
    filled-new-array {v4, v14, v15}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-direct {v3, v4}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move/from16 v3, v16

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    goto :goto_6

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    goto/16 :goto_12

    .line 358
    .line 359
    :cond_d
    move/from16 v16, v3

    .line 360
    .line 361
    invoke-static {v13}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v4, v8, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 366
    .line 367
    check-cast v4, Ljava/lang/Iterable;

    .line 368
    .line 369
    new-instance v12, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_10

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    move-object v14, v13

    .line 389
    check-cast v14, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 390
    .line 391
    iget-object v15, v14, Lcom/yelp/android/model/messaging/app/MessageWrapper;->g:Lcom/yelp/android/model/messaging/app/MessageSDUIContent;

    .line 392
    .line 393
    if-eqz v15, :cond_e

    .line 394
    .line 395
    iget-object v15, v15, Lcom/yelp/android/model/messaging/app/MessageSDUIContent;->b:Lcom/yelp/android/l91/o;

    .line 396
    .line 397
    iget-object v15, v15, Lcom/yelp/android/l91/o;->a:Ljava/lang/String;

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_e
    move-object v15, v5

    .line 401
    :goto_a
    new-instance v5, Lcom/yelp/android/zy/c;

    .line 402
    .line 403
    move-object/from16 v17, v4

    .line 404
    .line 405
    iget-object v4, v14, Lcom/yelp/android/model/messaging/app/MessageWrapper;->f:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v14, v14, Lcom/yelp/android/model/messaging/app/MessageWrapper;->e:Lcom/yelp/android/model/messaging/app/MessageWrapper$MessageType;

    .line 408
    .line 409
    filled-new-array {v4, v14, v15}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-direct {v5, v4}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_f

    .line 421
    .line 422
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_f
    move-object/from16 v4, v17

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    goto :goto_9

    .line 429
    :cond_10
    if-eqz v9, :cond_11

    .line 430
    .line 431
    move-object v3, v10

    .line 432
    check-cast v3, Ljava/util/Collection;

    .line 433
    .line 434
    invoke-static {v3, v12}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    goto :goto_b

    .line 439
    :cond_11
    move-object v3, v10

    .line 440
    check-cast v3, Ljava/lang/Iterable;

    .line 441
    .line 442
    invoke-static {v12, v3}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    iget-object v5, v8, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    sub-int/2addr v4, v5

    .line 457
    iget-object v5, v8, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 458
    .line 459
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 460
    .line 461
    .line 462
    iget-object v5, v8, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 465
    .line 466
    .line 467
    monitor-exit v8

    .line 468
    if-eqz v11, :cond_13

    .line 469
    .line 470
    if-lez v4, :cond_12

    .line 471
    .line 472
    move-object v3, v10

    .line 473
    check-cast v3, Ljava/lang/Iterable;

    .line 474
    .line 475
    iget-object v4, v8, Lcom/yelp/android/z51/d1;->a:Ljava/util/List;

    .line 476
    .line 477
    invoke-static {v4}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 482
    .line 483
    invoke-static {v3, v4}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_12

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_12
    const/4 v3, 0x0

    .line 491
    goto :goto_d

    .line 492
    :cond_13
    :goto_c
    move/from16 v3, v16

    .line 493
    .line 494
    :goto_d
    iget-object v4, v2, Lcom/yelp/android/b61/a;->b:Lcom/yelp/android/b61/a$a;

    .line 495
    .line 496
    iget-object v5, v4, Lcom/yelp/android/b61/a$a;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v5, Ljava/util/Collection;

    .line 499
    .line 500
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_15

    .line 505
    .line 506
    iget-object v5, v4, Lcom/yelp/android/b61/a$a;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v5, Ljava/util/Collection;

    .line 509
    .line 510
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_14

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_14
    const/4 v5, 0x0

    .line 518
    goto :goto_f

    .line 519
    :cond_15
    :goto_e
    move-object v5, v4

    .line 520
    :goto_f
    if-nez v7, :cond_17

    .line 521
    .line 522
    if-nez v6, :cond_16

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_16
    const/4 v4, 0x0

    .line 526
    goto :goto_11

    .line 527
    :cond_17
    :goto_10
    move/from16 v4, v16

    .line 528
    .line 529
    :goto_11
    iput-object v5, v0, Lcom/yelp/android/b61/b;->b:Lcom/yelp/android/b61/a$a;

    .line 530
    .line 531
    iput-boolean v3, v0, Lcom/yelp/android/b61/b;->c:Z

    .line 532
    .line 533
    iput-boolean v4, v0, Lcom/yelp/android/b61/b;->d:Z

    .line 534
    .line 535
    iget-object v2, v2, Lcom/yelp/android/b61/a;->c:Ljava/lang/String;

    .line 536
    .line 537
    iput-object v2, v0, Lcom/yelp/android/b61/b;->f:Ljava/lang/String;

    .line 538
    .line 539
    check-cast v10, Ljava/util/Collection;

    .line 540
    .line 541
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    xor-int/lit8 v2, v2, 0x1

    .line 546
    .line 547
    iput-boolean v2, v0, Lcom/yelp/android/b61/b;->e:Z

    .line 548
    .line 549
    iput-object v8, v0, Lcom/yelp/android/b61/b;->g:Lcom/yelp/android/z51/d1;

    .line 550
    .line 551
    iget-object v2, v1, Lcom/yelp/android/a61/d;->k:Lcom/yelp/android/a61/f;

    .line 552
    .line 553
    iget-object v3, v1, Lcom/yelp/android/a61/d;->l:Ljava/lang/String;

    .line 554
    .line 555
    iget-object v2, v2, Lcom/yelp/android/a61/f;->b:Lcom/yelp/android/a61/a;

    .line 556
    .line 557
    const-string v4, "conversationId"

    .line 558
    .line 559
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    iget-object v2, v2, Lcom/yelp/android/a61/a;->a:Lcom/yelp/android/kq1/b;

    .line 563
    .line 564
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/kq1/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-object v0

    .line 568
    :goto_12
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 569
    throw v0
.end method
