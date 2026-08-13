.class public final Lcom/yelp/android/t4/b;
.super Ljava/lang/Object;
.source "NestedScrollModifier.kt"


# instance fields
.field public a:Lcom/yelp/android/t4/g;

.field public b:Lcom/yelp/android/t4/g;

.field public c:Lcom/yelp/android/j72/m;

.field public d:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/t4/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/t4/b$a;-><init>(Lcom/yelp/android/t4/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/t4/b;->c:Lcom/yelp/android/j72/m;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yelp/android/t4/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yelp/android/t4/c;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/t4/c;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yelp/android/t4/c;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/yelp/android/t4/c;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/t4/c;-><init>(Lcom/yelp/android/t4/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lcom/yelp/android/t4/c;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v3, v8, Lcom/yelp/android/t4/c;->l:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_14

    .line 49
    .line 50
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 67
    .line 68
    const/16 v3, 0x10

    .line 69
    .line 70
    const-class v6, Lcom/yelp/android/t4/g;

    .line 71
    .line 72
    const-string v7, "visitAncestors called on an unattached node"

    .line 73
    .line 74
    const/high16 v9, 0x40000

    .line 75
    .line 76
    if-eqz v1, :cond_10

    .line 77
    .line 78
    iget-boolean v12, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 79
    .line 80
    if-eqz v12, :cond_10

    .line 81
    .line 82
    iget-object v12, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 83
    .line 84
    iget-boolean v12, v12, Lcom/yelp/android/a4/l$c;->n:Z

    .line 85
    .line 86
    if-nez v12, :cond_4

    .line 87
    .line 88
    invoke-static {v7}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v12, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 92
    .line 93
    iget-object v12, v12, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    :goto_2
    if-eqz v13, :cond_f

    .line 100
    .line 101
    iget-object v14, v13, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 102
    .line 103
    iget-object v14, v14, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 104
    .line 105
    iget v14, v14, Lcom/yelp/android/a4/l$c;->d:I

    .line 106
    .line 107
    and-int/2addr v14, v9

    .line 108
    if-eqz v14, :cond_d

    .line 109
    .line 110
    :goto_3
    if-eqz v12, :cond_d

    .line 111
    .line 112
    iget v14, v12, Lcom/yelp/android/a4/l$c;->c:I

    .line 113
    .line 114
    and-int/2addr v14, v9

    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    move-object v14, v12

    .line 118
    const/4 v15, 0x0

    .line 119
    :goto_4
    if-eqz v14, :cond_c

    .line 120
    .line 121
    move/from16 p5, v9

    .line 122
    .line 123
    instance-of v9, v14, Lcom/yelp/android/a5/v1;

    .line 124
    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    check-cast v14, Lcom/yelp/android/a5/v1;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-interface {v14}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_b

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-ne v6, v9, :cond_b

    .line 148
    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_5
    iget v9, v14, Lcom/yelp/android/a4/l$c;->c:I

    .line 152
    .line 153
    and-int v9, v9, p5

    .line 154
    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    instance-of v9, v14, Lcom/yelp/android/a5/k;

    .line 158
    .line 159
    if-eqz v9, :cond_b

    .line 160
    .line 161
    move-object v9, v14

    .line 162
    check-cast v9, Lcom/yelp/android/a5/k;

    .line 163
    .line 164
    iget-object v9, v9, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    :goto_5
    if-eqz v9, :cond_a

    .line 168
    .line 169
    iget v11, v9, Lcom/yelp/android/a4/l$c;->c:I

    .line 170
    .line 171
    and-int v11, v11, p5

    .line 172
    .line 173
    if-eqz v11, :cond_9

    .line 174
    .line 175
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    if-ne v10, v5, :cond_6

    .line 178
    .line 179
    move-object v14, v9

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    if-nez v15, :cond_7

    .line 182
    .line 183
    new-instance v15, Lcom/yelp/android/n3/c;

    .line 184
    .line 185
    new-array v11, v3, [Lcom/yelp/android/a4/l$c;

    .line 186
    .line 187
    invoke-direct {v15, v11}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    if-eqz v14, :cond_8

    .line 191
    .line 192
    invoke-virtual {v15, v14}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    :cond_8
    invoke-virtual {v15, v9}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_6
    iget-object v9, v9, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    if-ne v10, v5, :cond_b

    .line 203
    .line 204
    :goto_7
    move/from16 v9, p5

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    invoke-static {v15}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    goto :goto_7

    .line 212
    :cond_c
    move/from16 p5, v9

    .line 213
    .line 214
    iget-object v12, v12, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 215
    .line 216
    move/from16 v9, p5

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_d
    move/from16 p5, v9

    .line 220
    .line 221
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-eqz v13, :cond_e

    .line 226
    .line 227
    iget-object v9, v13, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 228
    .line 229
    if-eqz v9, :cond_e

    .line 230
    .line 231
    iget-object v9, v9, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 232
    .line 233
    move-object v12, v9

    .line 234
    goto :goto_8

    .line 235
    :cond_e
    const/4 v12, 0x0

    .line 236
    :goto_8
    move/from16 v9, p5

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_f
    move/from16 p5, v9

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    :goto_9
    check-cast v14, Lcom/yelp/android/t4/g;

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_10
    move/from16 p5, v9

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    :goto_a
    if-nez v14, :cond_13

    .line 250
    .line 251
    iget-object v3, v0, Lcom/yelp/android/t4/b;->b:Lcom/yelp/android/t4/g;

    .line 252
    .line 253
    if-eqz v3, :cond_12

    .line 254
    .line 255
    iput v5, v8, Lcom/yelp/android/t4/c;->l:I

    .line 256
    .line 257
    move-wide/from16 v4, p1

    .line 258
    .line 259
    move-wide/from16 v6, p3

    .line 260
    .line 261
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/t4/g;->H(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v2, :cond_11

    .line 266
    .line 267
    goto/16 :goto_13

    .line 268
    .line 269
    :cond_11
    :goto_b
    check-cast v1, Lcom/yelp/android/d6/t;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/yelp/android/d6/t;->j()J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    goto/16 :goto_15

    .line 276
    .line 277
    :cond_12
    const-wide/16 v9, 0x0

    .line 278
    .line 279
    goto/16 :goto_15

    .line 280
    .line 281
    :cond_13
    iget-object v1, v0, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 282
    .line 283
    if-eqz v1, :cond_20

    .line 284
    .line 285
    iget-boolean v11, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 286
    .line 287
    if-eqz v11, :cond_20

    .line 288
    .line 289
    iget-object v11, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 290
    .line 291
    iget-boolean v11, v11, Lcom/yelp/android/a4/l$c;->n:Z

    .line 292
    .line 293
    if-nez v11, :cond_14

    .line 294
    .line 295
    invoke-static {v7}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_14
    iget-object v7, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 299
    .line 300
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 301
    .line 302
    invoke-static {v1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    :goto_c
    if-eqz v11, :cond_1f

    .line 307
    .line 308
    iget-object v12, v11, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 309
    .line 310
    iget-object v12, v12, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 311
    .line 312
    iget v12, v12, Lcom/yelp/android/a4/l$c;->d:I

    .line 313
    .line 314
    and-int v12, v12, p5

    .line 315
    .line 316
    if-eqz v12, :cond_1d

    .line 317
    .line 318
    :goto_d
    if-eqz v7, :cond_1d

    .line 319
    .line 320
    iget v12, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 321
    .line 322
    and-int v12, v12, p5

    .line 323
    .line 324
    if-eqz v12, :cond_1c

    .line 325
    .line 326
    move-object v12, v7

    .line 327
    const/4 v13, 0x0

    .line 328
    :goto_e
    if-eqz v12, :cond_1c

    .line 329
    .line 330
    instance-of v14, v12, Lcom/yelp/android/a5/v1;

    .line 331
    .line 332
    if-eqz v14, :cond_15

    .line 333
    .line 334
    check-cast v12, Lcom/yelp/android/a5/v1;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-interface {v12}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_1b

    .line 349
    .line 350
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    if-ne v6, v14, :cond_1b

    .line 355
    .line 356
    move-object v11, v12

    .line 357
    goto :goto_11

    .line 358
    :cond_15
    iget v14, v12, Lcom/yelp/android/a4/l$c;->c:I

    .line 359
    .line 360
    and-int v14, v14, p5

    .line 361
    .line 362
    if-eqz v14, :cond_1b

    .line 363
    .line 364
    instance-of v14, v12, Lcom/yelp/android/a5/k;

    .line 365
    .line 366
    if-eqz v14, :cond_1b

    .line 367
    .line 368
    move-object v14, v12

    .line 369
    check-cast v14, Lcom/yelp/android/a5/k;

    .line 370
    .line 371
    iget-object v14, v14, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    :goto_f
    if-eqz v14, :cond_1a

    .line 375
    .line 376
    iget v9, v14, Lcom/yelp/android/a4/l$c;->c:I

    .line 377
    .line 378
    and-int v9, v9, p5

    .line 379
    .line 380
    if-eqz v9, :cond_19

    .line 381
    .line 382
    add-int/lit8 v15, v15, 0x1

    .line 383
    .line 384
    if-ne v15, v5, :cond_16

    .line 385
    .line 386
    move-object v12, v14

    .line 387
    goto :goto_10

    .line 388
    :cond_16
    if-nez v13, :cond_17

    .line 389
    .line 390
    new-instance v13, Lcom/yelp/android/n3/c;

    .line 391
    .line 392
    new-array v9, v3, [Lcom/yelp/android/a4/l$c;

    .line 393
    .line 394
    invoke-direct {v13, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_17
    if-eqz v12, :cond_18

    .line 398
    .line 399
    invoke-virtual {v13, v12}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    :cond_18
    invoke-virtual {v13, v14}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_19
    :goto_10
    iget-object v14, v14, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_1a
    if-ne v15, v5, :cond_1b

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_1b
    invoke-static {v13}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    goto :goto_e

    .line 417
    :cond_1c
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_1d
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    if-eqz v11, :cond_1e

    .line 425
    .line 426
    iget-object v7, v11, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 427
    .line 428
    if-eqz v7, :cond_1e

    .line 429
    .line 430
    iget-object v7, v7, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_1e
    const/4 v7, 0x0

    .line 434
    goto/16 :goto_c

    .line 435
    .line 436
    :cond_1f
    const/4 v11, 0x0

    .line 437
    :goto_11
    check-cast v11, Lcom/yelp/android/t4/g;

    .line 438
    .line 439
    move-object v3, v11

    .line 440
    goto :goto_12

    .line 441
    :cond_20
    const/4 v3, 0x0

    .line 442
    :goto_12
    if-eqz v3, :cond_12

    .line 443
    .line 444
    iput v4, v8, Lcom/yelp/android/t4/c;->l:I

    .line 445
    .line 446
    move-wide/from16 v4, p1

    .line 447
    .line 448
    move-wide/from16 v6, p3

    .line 449
    .line 450
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/t4/g;->H(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-ne v1, v2, :cond_21

    .line 455
    .line 456
    :goto_13
    return-object v2

    .line 457
    :cond_21
    :goto_14
    check-cast v1, Lcom/yelp/android/d6/t;

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/yelp/android/d6/t;->j()J

    .line 460
    .line 461
    .line 462
    move-result-wide v9

    .line 463
    :goto_15
    invoke-static {v9, v10}, Lcom/yelp/android/d6/t;->a(J)Lcom/yelp/android/d6/t;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    return-object v1
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/yelp/android/t4/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yelp/android/t4/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/t4/d;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/t4/d;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/t4/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yelp/android/t4/d;-><init>(Lcom/yelp/android/t4/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yelp/android/t4/d;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/t4/d;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p3}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/yelp/android/t4/b;->a:Lcom/yelp/android/t4/g;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p3, :cond_f

    .line 56
    .line 57
    iget-boolean v4, p3, Lcom/yelp/android/a4/l$c;->n:Z

    .line 58
    .line 59
    if-eqz v4, :cond_f

    .line 60
    .line 61
    iget-object v4, p3, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 62
    .line 63
    iget-boolean v4, v4, Lcom/yelp/android/a4/l$c;->n:Z

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    const-string v4, "visitAncestors called on an unattached node"

    .line 68
    .line 69
    invoke-static {v4}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v4, p3, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 75
    .line 76
    invoke-static {p3}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :goto_1
    if-eqz v5, :cond_e

    .line 81
    .line 82
    iget-object v6, v5, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 85
    .line 86
    iget v6, v6, Lcom/yelp/android/a4/l$c;->d:I

    .line 87
    .line 88
    const/high16 v7, 0x40000

    .line 89
    .line 90
    and-int/2addr v6, v7

    .line 91
    if-eqz v6, :cond_c

    .line 92
    .line 93
    :goto_2
    if-eqz v4, :cond_c

    .line 94
    .line 95
    iget v6, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 96
    .line 97
    and-int/2addr v6, v7

    .line 98
    if-eqz v6, :cond_b

    .line 99
    .line 100
    move-object v8, v2

    .line 101
    move-object v6, v4

    .line 102
    :goto_3
    if-eqz v6, :cond_b

    .line 103
    .line 104
    instance-of v9, v6, Lcom/yelp/android/a5/v1;

    .line 105
    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    check-cast v6, Lcom/yelp/android/a5/v1;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/yelp/android/t4/g;->J0()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v6}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const-class v9, Lcom/yelp/android/t4/g;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-ne v9, v10, :cond_a

    .line 131
    .line 132
    move-object v2, v6

    .line 133
    goto :goto_6

    .line 134
    :cond_4
    iget v9, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 135
    .line 136
    and-int/2addr v9, v7

    .line 137
    if-eqz v9, :cond_a

    .line 138
    .line 139
    instance-of v9, v6, Lcom/yelp/android/a5/k;

    .line 140
    .line 141
    if-eqz v9, :cond_a

    .line 142
    .line 143
    move-object v9, v6

    .line 144
    check-cast v9, Lcom/yelp/android/a5/k;

    .line 145
    .line 146
    iget-object v9, v9, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    :goto_4
    if-eqz v9, :cond_9

    .line 150
    .line 151
    iget v11, v9, Lcom/yelp/android/a4/l$c;->c:I

    .line 152
    .line 153
    and-int/2addr v11, v7

    .line 154
    if-eqz v11, :cond_8

    .line 155
    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    if-ne v10, v3, :cond_5

    .line 159
    .line 160
    move-object v6, v9

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    if-nez v8, :cond_6

    .line 163
    .line 164
    new-instance v8, Lcom/yelp/android/n3/c;

    .line 165
    .line 166
    const/16 v11, 0x10

    .line 167
    .line 168
    new-array v11, v11, [Lcom/yelp/android/a4/l$c;

    .line 169
    .line 170
    invoke-direct {v8, v11}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    if-eqz v6, :cond_7

    .line 174
    .line 175
    invoke-virtual {v8, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v6, v2

    .line 179
    :cond_7
    invoke-virtual {v8, v9}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_5
    iget-object v9, v9, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    if-ne v10, v3, :cond_a

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    invoke-static {v8}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    goto :goto_3

    .line 193
    :cond_b
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-eqz v5, :cond_d

    .line 201
    .line 202
    iget-object v4, v5, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 203
    .line 204
    if-eqz v4, :cond_d

    .line 205
    .line 206
    iget-object v4, v4, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_d
    move-object v4, v2

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_e
    :goto_6
    check-cast v2, Lcom/yelp/android/t4/g;

    .line 214
    .line 215
    :cond_f
    if-eqz v2, :cond_11

    .line 216
    .line 217
    iput v3, v0, Lcom/yelp/android/t4/d;->l:I

    .line 218
    .line 219
    invoke-virtual {v2, p1, p2, v0}, Lcom/yelp/android/t4/g;->v0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    if-ne p3, v1, :cond_10

    .line 224
    .line 225
    return-object v1

    .line 226
    :cond_10
    :goto_7
    check-cast p3, Lcom/yelp/android/d6/t;

    .line 227
    .line 228
    invoke-virtual {p3}, Lcom/yelp/android/d6/t;->j()J

    .line 229
    .line 230
    .line 231
    move-result-wide p1

    .line 232
    goto :goto_8

    .line 233
    :cond_11
    const-wide/16 p1, 0x0

    .line 234
    .line 235
    :goto_8
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->a(J)Lcom/yelp/android/d6/t;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1
.end method

.method public final c()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t4/b;->c:Lcom/yelp/android/j72/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method
