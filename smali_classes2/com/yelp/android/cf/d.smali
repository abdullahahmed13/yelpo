.class public final Lcom/yelp/android/cf/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "multipart.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/yelp/android/yb2/j;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.apollo.internal.MultipartKt$multipartBodyFlow$1"
    f = "multipart.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/cf/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/we/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/we/i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/e0<",
            "Lcom/yelp/android/cf/f;",
            ">;",
            "Lcom/yelp/android/we/i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/cf/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cf/d;->l:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/cf/d;->m:Lcom/yelp/android/we/i;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/yelp/android/cf/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cf/d;->l:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/cf/d;->m:Lcom/yelp/android/we/i;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/cf/d;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/we/i;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/cf/d;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/cf/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/cf/d;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/cf/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/cf/d;->j:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lcom/yelp/android/cf/d;->l:Lcom/yelp/android/j72/e0;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v7, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/cf/d;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/yelp/android/cf/d;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 40
    .line 41
    new-instance v8, Lcom/yelp/android/cf/f;

    .line 42
    .line 43
    iget-object v9, v0, Lcom/yelp/android/cf/d;->m:Lcom/yelp/android/we/i;

    .line 44
    .line 45
    invoke-virtual {v9}, Lcom/yelp/android/we/i;->a()Lcom/yelp/android/yb2/j;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v10}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v9, v9, Lcom/yelp/android/we/i;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    const-string v11, "Content-Type"

    .line 55
    .line 56
    invoke-static {v11, v9}, Lcom/yelp/android/we/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-array v11, v7, [C

    .line 64
    .line 65
    const/16 v12, 0x3b

    .line 66
    .line 67
    aput-char v12, v11, v3

    .line 68
    .line 69
    invoke-static {v9, v11}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v11, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v12, 0xa

    .line 78
    .line 79
    invoke-static {v9, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_3

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v12}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_5

    .line 123
    .line 124
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    move-object v12, v11

    .line 129
    check-cast v12, Ljava/lang/String;

    .line 130
    .line 131
    const-string v13, "boundary="

    .line 132
    .line 133
    invoke-static {v12, v13, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move-object v11, v6

    .line 141
    :goto_1
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v11, :cond_6

    .line 144
    .line 145
    new-array v9, v7, [C

    .line 146
    .line 147
    const/16 v12, 0x3d

    .line 148
    .line 149
    aput-char v12, v9, v3

    .line 150
    .line 151
    invoke-static {v11, v9}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v7, v9}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v9, :cond_6

    .line 162
    .line 163
    new-array v11, v5, [C

    .line 164
    .line 165
    fill-array-data v11, :array_0

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v11}, Lcom/yelp/android/ba2/a0;->h0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    :goto_2
    move-object v9, v6

    .line 174
    :goto_3
    if-eqz v9, :cond_18

    .line 175
    .line 176
    invoke-direct {v8, v10, v9}, Lcom/yelp/android/cf/f;-><init>(Lcom/yelp/android/yb2/j;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v8, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 180
    .line 181
    :goto_4
    iget-object v8, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    check-cast v8, Lcom/yelp/android/cf/f;

    .line 187
    .line 188
    iget-object v9, v8, Lcom/yelp/android/cf/f;->b:Lcom/yelp/android/yb2/k;

    .line 189
    .line 190
    iget-object v10, v8, Lcom/yelp/android/cf/f;->a:Lcom/yelp/android/yb2/j;

    .line 191
    .line 192
    iget-boolean v11, v8, Lcom/yelp/android/cf/f;->e:Z

    .line 193
    .line 194
    if-nez v11, :cond_17

    .line 195
    .line 196
    iget-boolean v11, v8, Lcom/yelp/android/cf/f;->f:Z

    .line 197
    .line 198
    if-eqz v11, :cond_7

    .line 199
    .line 200
    :goto_5
    move-object v8, v6

    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_7
    iget v11, v8, Lcom/yelp/android/cf/f;->d:I

    .line 204
    .line 205
    const-wide/16 v12, 0x0

    .line 206
    .line 207
    if-nez v11, :cond_8

    .line 208
    .line 209
    invoke-interface {v10, v12, v13, v9}, Lcom/yelp/android/yb2/j;->l0(JLcom/yelp/android/yb2/k;)Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_8

    .line 214
    .line 215
    invoke-virtual {v9}, Lcom/yelp/android/yb2/k;->b()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    int-to-long v11, v9

    .line 220
    invoke-interface {v10, v11, v12}, Lcom/yelp/android/yb2/j;->skip(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_8
    :goto_6
    const-wide/16 v14, 0x2000

    .line 225
    .line 226
    invoke-virtual {v8, v14, v15}, Lcom/yelp/android/cf/f;->a(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    cmp-long v9, v14, v12

    .line 231
    .line 232
    if-eqz v9, :cond_9

    .line 233
    .line 234
    invoke-interface {v10, v14, v15}, Lcom/yelp/android/yb2/j;->skip(J)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    iget-object v9, v8, Lcom/yelp/android/cf/f;->c:Lcom/yelp/android/yb2/k;

    .line 239
    .line 240
    invoke-virtual {v9}, Lcom/yelp/android/yb2/k;->b()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    int-to-long v11, v9

    .line 245
    invoke-interface {v10, v11, v12}, Lcom/yelp/android/yb2/j;->skip(J)V

    .line 246
    .line 247
    .line 248
    :goto_7
    move v9, v3

    .line 249
    :goto_8
    iget-object v11, v8, Lcom/yelp/android/cf/f;->h:Lcom/yelp/android/yb2/u;

    .line 250
    .line 251
    invoke-interface {v10, v11}, Lcom/yelp/android/yb2/j;->n1(Lcom/yelp/android/yb2/u;)I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    const-string v12, "unexpected characters after boundary"

    .line 256
    .line 257
    const/4 v13, -0x1

    .line 258
    if-eq v11, v13, :cond_15

    .line 259
    .line 260
    const-string v14, "expected at least 1 part"

    .line 261
    .line 262
    if-eqz v11, :cond_11

    .line 263
    .line 264
    if-eq v11, v7, :cond_e

    .line 265
    .line 266
    if-eq v11, v5, :cond_b

    .line 267
    .line 268
    const/4 v12, 0x3

    .line 269
    if-eq v11, v12, :cond_a

    .line 270
    .line 271
    const/4 v12, 0x4

    .line 272
    if-eq v11, v12, :cond_a

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_a
    move v9, v7

    .line 276
    goto :goto_8

    .line 277
    :cond_b
    if-nez v9, :cond_d

    .line 278
    .line 279
    iget v9, v8, Lcom/yelp/android/cf/f;->d:I

    .line 280
    .line 281
    if-eqz v9, :cond_c

    .line 282
    .line 283
    iput-boolean v7, v8, Lcom/yelp/android/cf/f;->f:Z

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_c
    new-instance v1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 287
    .line 288
    invoke-direct {v1, v14, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_d
    new-instance v1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 293
    .line 294
    invoke-direct {v1, v12, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_e
    iget v9, v8, Lcom/yelp/android/cf/f;->d:I

    .line 299
    .line 300
    add-int/2addr v9, v7

    .line 301
    iput v9, v8, Lcom/yelp/android/cf/f;->d:I

    .line 302
    .line 303
    new-instance v9, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    :goto_9
    invoke-interface {v10}, Lcom/yelp/android/yb2/j;->W1()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-nez v12, :cond_f

    .line 317
    .line 318
    new-instance v10, Lcom/yelp/android/cf/f$b;

    .line 319
    .line 320
    invoke-direct {v10, v8}, Lcom/yelp/android/cf/f$b;-><init>(Lcom/yelp/android/cf/f;)V

    .line 321
    .line 322
    .line 323
    iput-object v10, v8, Lcom/yelp/android/cf/f;->g:Lcom/yelp/android/cf/f$b;

    .line 324
    .line 325
    new-instance v8, Lcom/yelp/android/cf/f$a;

    .line 326
    .line 327
    new-instance v11, Lcom/yelp/android/yb2/y;

    .line 328
    .line 329
    invoke-direct {v11, v10}, Lcom/yelp/android/yb2/y;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v8, v9, v11}, Lcom/yelp/android/cf/f$a;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/yb2/y;)V

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_f
    const/16 v12, 0x3a

    .line 337
    .line 338
    const/4 v14, 0x6

    .line 339
    invoke-static {v11, v12, v3, v14}, Lcom/yelp/android/ba2/a0;->G(Ljava/lang/CharSequence;CII)I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-eq v12, v13, :cond_10

    .line 344
    .line 345
    new-instance v14, Lcom/yelp/android/we/f;

    .line 346
    .line 347
    invoke-virtual {v11, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    const-string v3, "substring(...)"

    .line 352
    .line 353
    invoke-static {v15, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v15}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    add-int/lit8 v12, v12, 0x1

    .line 365
    .line 366
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-direct {v14, v15, v3}, Lcom/yelp/android/we/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    goto :goto_9

    .line 389
    :cond_10
    const-string v1, "Unexpected header: "

    .line 390
    .line 391
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v2

    .line 405
    :cond_11
    iget v3, v8, Lcom/yelp/android/cf/f;->d:I

    .line 406
    .line 407
    if-eqz v3, :cond_14

    .line 408
    .line 409
    iput-boolean v7, v8, Lcom/yelp/android/cf/f;->f:Z

    .line 410
    .line 411
    goto/16 :goto_5

    .line 412
    .line 413
    :goto_a
    if-nez v8, :cond_12

    .line 414
    .line 415
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 416
    .line 417
    return-object v1

    .line 418
    :cond_12
    iget-object v3, v8, Lcom/yelp/android/cf/f$a;->a:Lcom/yelp/android/yb2/y;

    .line 419
    .line 420
    iput-object v2, v0, Lcom/yelp/android/cf/d;->k:Ljava/lang/Object;

    .line 421
    .line 422
    iput v7, v0, Lcom/yelp/android/cf/d;->j:I

    .line 423
    .line 424
    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-ne v3, v1, :cond_13

    .line 429
    .line 430
    return-object v1

    .line 431
    :cond_13
    :goto_b
    const/4 v3, 0x0

    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :cond_14
    new-instance v1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 435
    .line 436
    invoke-direct {v1, v14, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw v1

    .line 440
    :cond_15
    invoke-interface {v10}, Lcom/yelp/android/yb2/j;->C2()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_16

    .line 445
    .line 446
    new-instance v1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 447
    .line 448
    const-string v2, "premature end of multipart body"

    .line 449
    .line 450
    invoke-direct {v1, v2, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    :cond_16
    new-instance v1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 455
    .line 456
    invoke-direct {v1, v12, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 461
    .line 462
    const-string v2, "closed"

    .line 463
    .line 464
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_18
    new-instance v1, Lcom/apollographql/apollo/exception/DefaultApolloException;

    .line 469
    .line 470
    const-string v2, "Expected the Content-Type to have a boundary parameter"

    .line 471
    .line 472
    invoke-direct {v1, v2, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    nop

    .line 477
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method
