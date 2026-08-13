.class public final Landroidx/compose/foundation/lazy/layout/b;
.super Ljava/lang/Object;
.source "LazyLayoutScrollScope.kt"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Landroidx/compose/foundation/lazy/layout/b;->a:F

    .line 5
    .line 6
    const/16 v0, 0x5dc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Landroidx/compose/foundation/lazy/layout/b;->b:F

    .line 10
    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Landroidx/compose/foundation/lazy/layout/b;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lcom/yelp/android/h2/k0;IIILcom/yelp/android/d6/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yelp/android/j2/q1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yelp/android/j2/q1;

    .line 13
    .line 14
    iget v4, v3, Lcom/yelp/android/j2/q1;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yelp/android/j2/q1;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yelp/android/j2/q1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yelp/android/j2/q1;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/yelp/android/j2/q1;->v:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v10, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lcom/yelp/android/j2/q1;->o:I

    .line 47
    .line 48
    iget v1, v3, Lcom/yelp/android/j2/q1;->n:I

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yelp/android/j2/q1;->j:Lcom/yelp/android/j2/o1;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_11

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v0, v3, Lcom/yelp/android/j2/q1;->q:I

    .line 66
    .line 67
    iget v1, v3, Lcom/yelp/android/j2/q1;->t:F

    .line 68
    .line 69
    iget v5, v3, Lcom/yelp/android/j2/q1;->s:F

    .line 70
    .line 71
    iget v11, v3, Lcom/yelp/android/j2/q1;->r:F

    .line 72
    .line 73
    iget v12, v3, Lcom/yelp/android/j2/q1;->p:I

    .line 74
    .line 75
    iget v13, v3, Lcom/yelp/android/j2/q1;->o:I

    .line 76
    .line 77
    iget v14, v3, Lcom/yelp/android/j2/q1;->n:I

    .line 78
    .line 79
    iget-object v15, v3, Lcom/yelp/android/j2/q1;->m:Lcom/yelp/android/j72/c0;

    .line 80
    .line 81
    iget-object v9, v3, Lcom/yelp/android/j2/q1;->l:Lcom/yelp/android/j72/e0;

    .line 82
    .line 83
    iget-object v8, v3, Lcom/yelp/android/j2/q1;->k:Lcom/yelp/android/j72/a0;

    .line 84
    .line 85
    iget-object v6, v3, Lcom/yelp/android/j2/q1;->j:Lcom/yelp/android/j2/o1;

    .line 86
    .line 87
    :try_start_0
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    move-object v2, v9

    .line 91
    move-object v9, v6

    .line 92
    move-object v6, v8

    .line 93
    move-object v8, v2

    .line 94
    move v2, v1

    .line 95
    move v1, v10

    .line 96
    move/from16 v25, v12

    .line 97
    .line 98
    move/from16 v26, v13

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :catch_0
    move-exception v0

    .line 103
    move-object v9, v6

    .line 104
    move v7, v13

    .line 105
    move v6, v14

    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    int-to-float v2, v1

    .line 112
    cmpl-float v2, v2, v7

    .line 113
    .line 114
    if-ltz v2, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 118
    .line 119
    invoke-static {v2}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    :try_start_1
    sget v2, Landroidx/compose/foundation/lazy/layout/b;->a:F

    .line 123
    .line 124
    invoke-interface {v0, v2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    sget v5, Landroidx/compose/foundation/lazy/layout/b;->b:F

    .line 129
    .line 130
    invoke-interface {v0, v5}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sget v6, Landroidx/compose/foundation/lazy/layout/b;->c:F

    .line 135
    .line 136
    invoke-interface {v0, v6}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    new-instance v6, Lcom/yelp/android/j72/a0;

    .line 141
    .line 142
    invoke-direct {v6}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-boolean v10, v6, Lcom/yelp/android/j72/a0;->a:Z

    .line 146
    .line 147
    new-instance v8, Lcom/yelp/android/j72/e0;

    .line 148
    .line 149
    invoke-direct {v8}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v9, 0x1e

    .line 153
    .line 154
    invoke-static {v9, v7, v7}, Lcom/yelp/android/x1/o;->a(IFF)Lcom/yelp/android/x1/n;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iput-object v11, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/b;->c(Lcom/yelp/android/j2/o1;I)Z

    .line 161
    .line 162
    .line 163
    move-result v9
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1 .. :try_end_1} :catch_a

    .line 164
    if-nez v9, :cond_c

    .line 165
    .line 166
    move-object/from16 v9, p0

    .line 167
    .line 168
    :try_start_2
    iget-object v11, v9, Lcom/yelp/android/h2/k0;->b:Lcom/yelp/android/h2/s0;

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/yelp/android/h2/s0;->h()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-le v1, v11, :cond_5

    .line 175
    .line 176
    move v11, v10

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const/4 v11, 0x0

    .line 179
    :goto_2
    new-instance v12, Lcom/yelp/android/j72/c0;

    .line 180
    .line 181
    invoke-direct {v12}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 182
    .line 183
    .line 184
    iput v10, v12, Lcom/yelp/android/j72/c0;->a:I
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_2 .. :try_end_2} :catch_9

    .line 185
    .line 186
    move/from16 v23, v2

    .line 187
    .line 188
    move v2, v0

    .line 189
    move v0, v11

    .line 190
    move/from16 v11, v23

    .line 191
    .line 192
    move/from16 v26, p2

    .line 193
    .line 194
    move/from16 v25, p3

    .line 195
    .line 196
    move-object/from16 v24, v12

    .line 197
    .line 198
    :goto_3
    move/from16 v23, v5

    .line 199
    .line 200
    :try_start_3
    iget-boolean v5, v6, Lcom/yelp/android/j72/a0;->a:Z

    .line 201
    .line 202
    if-eqz v5, :cond_f

    .line 203
    .line 204
    invoke-interface {v9}, Lcom/yelp/android/j2/o1;->b()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-lez v5, :cond_f

    .line 209
    .line 210
    invoke-interface {v9, v1}, Lcom/yelp/android/j2/o1;->e(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    add-int v5, v5, v26

    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 217
    .line 218
    .line 219
    move-result v12
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_3 .. :try_end_3} :catch_7

    .line 220
    int-to-float v12, v12

    .line 221
    cmpg-float v12, v12, v11

    .line 222
    .line 223
    if-gez v12, :cond_7

    .line 224
    .line 225
    int-to-float v5, v5

    .line 226
    :try_start_4
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 231
    .line 232
    .line 233
    move-result v5
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_4 .. :try_end_4} :catch_1

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    neg-float v5, v5

    .line 238
    goto :goto_5

    .line 239
    :catch_1
    move-exception v0

    .line 240
    move v6, v1

    .line 241
    :goto_4
    move/from16 v7, v26

    .line 242
    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_7
    if-eqz v0, :cond_8

    .line 246
    .line 247
    move v5, v11

    .line 248
    goto :goto_5

    .line 249
    :cond_8
    neg-float v5, v11

    .line 250
    :goto_5
    :try_start_5
    iget-object v12, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v12, Lcom/yelp/android/x1/n;

    .line 253
    .line 254
    const/16 v13, 0x1e

    .line 255
    .line 256
    invoke-static {v12, v7, v7, v13}, Lcom/yelp/android/x1/o;->b(Lcom/yelp/android/x1/n;FFI)Lcom/yelp/android/x1/n;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iput-object v12, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v20, Lcom/yelp/android/j72/b0;

    .line 263
    .line 264
    invoke-direct/range {v20 .. v20}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v12, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Lcom/yelp/android/x1/n;
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_5 .. :try_end_5} :catch_7

    .line 270
    .line 271
    :try_start_6
    new-instance v13, Ljava/lang/Float;

    .line 272
    .line 273
    invoke-direct {v13, v5}, Ljava/lang/Float;-><init>(F)V
    :try_end_6
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_6 .. :try_end_6} :catch_8

    .line 274
    .line 275
    .line 276
    :try_start_7
    iget-object v14, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v14, Lcom/yelp/android/x1/n;

    .line 279
    .line 280
    invoke-virtual {v14}, Lcom/yelp/android/x1/n;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    check-cast v14, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    cmpg-float v14, v14, v7

    .line 291
    .line 292
    if-nez v14, :cond_9

    .line 293
    .line 294
    move v14, v10

    .line 295
    goto :goto_6

    .line 296
    :cond_9
    const/4 v14, 0x0

    .line 297
    :goto_6
    xor-int/2addr v14, v10

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    move/from16 v22, v10

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_a
    const/16 v22, 0x0

    .line 304
    .line 305
    :goto_7
    new-instance v16, Landroidx/compose/foundation/lazy/layout/a;
    :try_end_7
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_7 .. :try_end_7} :catch_7

    .line 306
    .line 307
    move/from16 v18, v1

    .line 308
    .line 309
    move/from16 v19, v5

    .line 310
    .line 311
    move-object/from16 v21, v6

    .line 312
    .line 313
    move-object/from16 v27, v8

    .line 314
    .line 315
    move-object/from16 v17, v9

    .line 316
    .line 317
    :try_start_8
    invoke-direct/range {v16 .. v27}, Landroidx/compose/foundation/lazy/layout/a;-><init>(Lcom/yelp/android/j2/o1;IFLcom/yelp/android/j72/b0;Lcom/yelp/android/j72/a0;ZFLcom/yelp/android/j72/c0;IILcom/yelp/android/j72/e0;)V
    :try_end_8
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_8 .. :try_end_8} :catch_6

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v17

    .line 321
    .line 322
    move/from16 v6, v18

    .line 323
    .line 324
    move-object/from16 v8, v21

    .line 325
    .line 326
    move/from16 v5, v23

    .line 327
    .line 328
    move-object/from16 v15, v24

    .line 329
    .line 330
    move/from16 v10, v25

    .line 331
    .line 332
    move/from16 v7, v26

    .line 333
    .line 334
    move-object/from16 v9, v27

    .line 335
    .line 336
    :try_start_9
    iput-object v1, v3, Lcom/yelp/android/j2/q1;->j:Lcom/yelp/android/j2/o1;

    .line 337
    .line 338
    iput-object v8, v3, Lcom/yelp/android/j2/q1;->k:Lcom/yelp/android/j72/a0;

    .line 339
    .line 340
    iput-object v9, v3, Lcom/yelp/android/j2/q1;->l:Lcom/yelp/android/j72/e0;

    .line 341
    .line 342
    iput-object v15, v3, Lcom/yelp/android/j2/q1;->m:Lcom/yelp/android/j72/c0;

    .line 343
    .line 344
    iput v6, v3, Lcom/yelp/android/j2/q1;->n:I

    .line 345
    .line 346
    iput v7, v3, Lcom/yelp/android/j2/q1;->o:I

    .line 347
    .line 348
    iput v10, v3, Lcom/yelp/android/j2/q1;->p:I

    .line 349
    .line 350
    iput v11, v3, Lcom/yelp/android/j2/q1;->r:F

    .line 351
    .line 352
    iput v5, v3, Lcom/yelp/android/j2/q1;->s:F

    .line 353
    .line 354
    iput v2, v3, Lcom/yelp/android/j2/q1;->t:F

    .line 355
    .line 356
    iput v0, v3, Lcom/yelp/android/j2/q1;->q:I
    :try_end_9
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_9 .. :try_end_9} :catch_5

    .line 357
    .line 358
    move-object/from16 v25, v1

    .line 359
    .line 360
    const/4 v1, 0x1

    .line 361
    :try_start_a
    iput v1, v3, Lcom/yelp/android/j2/q1;->v:I
    :try_end_a
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_a .. :try_end_a} :catch_4

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v22, 0x2

    .line 366
    .line 367
    move-object/from16 v21, v3

    .line 368
    .line 369
    move-object/from16 v17, v13

    .line 370
    .line 371
    move/from16 v19, v14

    .line 372
    .line 373
    move-object/from16 v20, v16

    .line 374
    .line 375
    move-object/from16 v16, v12

    .line 376
    .line 377
    :try_start_b
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/x1/o1;->f(Lcom/yelp/android/x1/n;Ljava/lang/Float;Lcom/yelp/android/x1/l;ZLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3
    :try_end_b
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_b .. :try_end_b} :catch_3

    .line 381
    if-ne v3, v4, :cond_b

    .line 382
    .line 383
    goto/16 :goto_10

    .line 384
    .line 385
    :cond_b
    move v14, v6

    .line 386
    move/from16 v26, v7

    .line 387
    .line 388
    move-object v6, v8

    .line 389
    move-object v8, v9

    .line 390
    move-object/from16 v3, v21

    .line 391
    .line 392
    move-object/from16 v9, v25

    .line 393
    .line 394
    move/from16 v25, v10

    .line 395
    .line 396
    :goto_8
    :try_start_c
    iget v7, v15, Lcom/yelp/android/j72/c0;->a:I

    .line 397
    .line 398
    add-int/2addr v7, v1

    .line 399
    iput v7, v15, Lcom/yelp/android/j72/c0;->a:I
    :try_end_c
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_c .. :try_end_c} :catch_2

    .line 400
    .line 401
    move v1, v14

    .line 402
    move-object/from16 v24, v15

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    const/4 v10, 0x1

    .line 406
    goto/16 :goto_3

    .line 407
    .line 408
    :catch_2
    move-exception v0

    .line 409
    move v6, v14

    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :catch_3
    move-exception v0

    .line 413
    :goto_9
    move-object/from16 v3, v21

    .line 414
    .line 415
    :goto_a
    move-object/from16 v9, v25

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :catch_4
    move-exception v0

    .line 419
    :goto_b
    move-object/from16 v21, v3

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :catch_5
    move-exception v0

    .line 423
    move-object/from16 v25, v1

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :catch_6
    move-exception v0

    .line 427
    move-object/from16 v21, v3

    .line 428
    .line 429
    move-object/from16 v25, v17

    .line 430
    .line 431
    move/from16 v6, v18

    .line 432
    .line 433
    move/from16 v7, v26

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :catch_7
    move-exception v0

    .line 437
    move v6, v1

    .line 438
    move-object/from16 v21, v3

    .line 439
    .line 440
    move-object/from16 v25, v9

    .line 441
    .line 442
    goto/16 :goto_4

    .line 443
    .line 444
    :catch_8
    move-exception v0

    .line 445
    move v6, v1

    .line 446
    move-object/from16 v21, v3

    .line 447
    .line 448
    move-object/from16 v25, v9

    .line 449
    .line 450
    move/from16 v7, v26

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :catch_9
    move-exception v0

    .line 454
    :goto_c
    move/from16 v7, p2

    .line 455
    .line 456
    move v6, v1

    .line 457
    goto :goto_d

    .line 458
    :cond_c
    move-object/from16 v9, p0

    .line 459
    .line 460
    :try_start_d
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/h2/k0;->e(I)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    new-instance v2, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 465
    .line 466
    iget-object v5, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v5, Lcom/yelp/android/x1/n;

    .line 469
    .line 470
    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILcom/yelp/android/x1/n;)V

    .line 471
    .line 472
    .line 473
    throw v2
    :try_end_d
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_d .. :try_end_d} :catch_9

    .line 474
    :catch_a
    move-exception v0

    .line 475
    move-object/from16 v9, p0

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :goto_d
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->b:Lcom/yelp/android/x1/n;

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    const/16 v13, 0x1e

    .line 482
    .line 483
    invoke-static {v1, v2, v2, v13}, Lcom/yelp/android/x1/o;->b(Lcom/yelp/android/x1/n;FFI)Lcom/yelp/android/x1/n;

    .line 484
    .line 485
    .line 486
    move-result-object v16

    .line 487
    iget v0, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->a:I

    .line 488
    .line 489
    add-int/2addr v0, v7

    .line 490
    int-to-float v0, v0

    .line 491
    new-instance v1, Lcom/yelp/android/j72/b0;

    .line 492
    .line 493
    invoke-direct {v1}, Lcom/yelp/android/j72/b0;-><init>()V

    .line 494
    .line 495
    .line 496
    new-instance v5, Ljava/lang/Float;

    .line 497
    .line 498
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/x1/n;->a()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    cmpg-float v2, v8, v2

    .line 512
    .line 513
    if-nez v2, :cond_d

    .line 514
    .line 515
    const/16 v24, 0x1

    .line 516
    .line 517
    :goto_e
    const/4 v2, 0x1

    .line 518
    goto :goto_f

    .line 519
    :cond_d
    const/16 v24, 0x0

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :goto_f
    xor-int/lit8 v19, v24, 0x1

    .line 523
    .line 524
    new-instance v2, Lcom/yelp/android/j2/p1;

    .line 525
    .line 526
    invoke-direct {v2, v0, v1, v9}, Lcom/yelp/android/j2/p1;-><init>(FLcom/yelp/android/j72/b0;Lcom/yelp/android/j2/o1;)V

    .line 527
    .line 528
    .line 529
    iput-object v9, v3, Lcom/yelp/android/j2/q1;->j:Lcom/yelp/android/j2/o1;

    .line 530
    .line 531
    const/4 v0, 0x0

    .line 532
    iput-object v0, v3, Lcom/yelp/android/j2/q1;->k:Lcom/yelp/android/j72/a0;

    .line 533
    .line 534
    iput-object v0, v3, Lcom/yelp/android/j2/q1;->l:Lcom/yelp/android/j72/e0;

    .line 535
    .line 536
    iput-object v0, v3, Lcom/yelp/android/j2/q1;->m:Lcom/yelp/android/j72/c0;

    .line 537
    .line 538
    iput v6, v3, Lcom/yelp/android/j2/q1;->n:I

    .line 539
    .line 540
    iput v7, v3, Lcom/yelp/android/j2/q1;->o:I

    .line 541
    .line 542
    const/4 v1, 0x2

    .line 543
    iput v1, v3, Lcom/yelp/android/j2/q1;->v:I

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v22, 0x2

    .line 548
    .line 549
    move-object/from16 v20, v2

    .line 550
    .line 551
    move-object/from16 v21, v3

    .line 552
    .line 553
    move-object/from16 v17, v5

    .line 554
    .line 555
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/x1/o1;->f(Lcom/yelp/android/x1/n;Ljava/lang/Float;Lcom/yelp/android/x1/l;ZLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-ne v0, v4, :cond_e

    .line 560
    .line 561
    :goto_10
    return-object v4

    .line 562
    :cond_e
    move v1, v6

    .line 563
    move v0, v7

    .line 564
    move-object v3, v9

    .line 565
    :goto_11
    invoke-interface {v3, v1, v0}, Lcom/yelp/android/j2/o1;->d(II)V

    .line 566
    .line 567
    .line 568
    :cond_f
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 569
    .line 570
    return-object v0
.end method

.method public static final b(ZLcom/yelp/android/j2/o1;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/j2/o1;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/j2/o1;->a()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/j2/o1;->g()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/j2/o1;->a()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/j2/o1;->a()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/j2/o1;->g()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, p3, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final c(Lcom/yelp/android/j2/o1;I)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/j2/o1;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lcom/yelp/android/j2/o1;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_0

    .line 11
    .line 12
    if-gt v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method
