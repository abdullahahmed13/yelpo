.class public final Lcom/yelp/android/t62/e;
.super Ljava/lang/Object;
.source "MeasurePolicy.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t62/e$a;
    }
.end annotation


# instance fields
.field public final a:Lio/woong/compose/grid/LayoutOrientation;

.field public final b:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/d6/d;",
            "Lcom/yelp/android/d6/b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/yelp/android/t62/b;

.field public final e:F

.field public final f:Lcom/yelp/android/t62/c;

.field public final g:F


# direct methods
.method public constructor <init>(Lio/woong/compose/grid/LayoutOrientation;Lcom/yelp/android/i72/p;ZLcom/yelp/android/t62/b;FLcom/yelp/android/t62/c;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t62/e;->a:Lio/woong/compose/grid/LayoutOrientation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t62/e;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/t62/e;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/t62/e;->d:Lcom/yelp/android/t62/b;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/t62/e;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/t62/e;->f:Lcom/yelp/android/t62/c;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/t62/e;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string v1, "$this$measure"

    .line 8
    .line 9
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "measurables"

    .line 13
    .line 14
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/d6/b;

    .line 18
    .line 19
    move-wide/from16 v2, p3

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/d6/b;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lcom/yelp/android/t62/e;->b:Lcom/yelp/android/i72/p;

    .line 25
    .line 26
    invoke-interface {v4, v5, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    new-instance v6, Lcom/yelp/android/t62/d;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/yelp/android/t62/e;->a:Lio/woong/compose/grid/LayoutOrientation;

    .line 40
    .line 41
    iget-boolean v10, v0, Lcom/yelp/android/t62/e;->c:Z

    .line 42
    .line 43
    iget-object v12, v0, Lcom/yelp/android/t62/e;->d:Lcom/yelp/android/t62/b;

    .line 44
    .line 45
    iget v13, v0, Lcom/yelp/android/t62/e;->e:F

    .line 46
    .line 47
    iget-object v14, v0, Lcom/yelp/android/t62/e;->f:Lcom/yelp/android/t62/c;

    .line 48
    .line 49
    iget v15, v0, Lcom/yelp/android/t62/e;->g:F

    .line 50
    .line 51
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/t62/d;-><init>(Lio/woong/compose/grid/LayoutOrientation;Ljava/util/List;Ljava/util/List;ZILcom/yelp/android/t62/b;FLcom/yelp/android/t62/c;F)V

    .line 52
    .line 53
    .line 54
    move-object v1, v7

    .line 55
    move-object v7, v6

    .line 56
    sget-object v4, Lio/woong/compose/grid/LayoutOrientation;->Horizontal:Lio/woong/compose/grid/LayoutOrientation;

    .line 57
    .line 58
    if-ne v1, v4, :cond_0

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->k(J)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->j(J)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_0
    if-ne v1, v4, :cond_1

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->h(J)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    :goto_1
    if-ne v1, v4, :cond_2

    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->j(J)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->k(J)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    :goto_2
    if-ne v1, v4, :cond_3

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->h(J)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v5, v13}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface {v5, v15}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    move/from16 p4, v2

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    :goto_4
    iget-object v2, v7, Lcom/yelp/android/t62/d;->a:Lio/woong/compose/grid/LayoutOrientation;

    .line 129
    .line 130
    move/from16 v18, v12

    .line 131
    .line 132
    if-ge v15, v13, :cond_c

    .line 133
    .line 134
    new-instance v12, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    move/from16 v21, v3

    .line 140
    .line 141
    move/from16 v20, v5

    .line 142
    .line 143
    move/from16 v19, v6

    .line 144
    .line 145
    move-object/from16 v23, v14

    .line 146
    .line 147
    move v14, v15

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    :goto_5
    if-ge v15, v11, :cond_b

    .line 155
    .line 156
    if-ge v14, v13, :cond_b

    .line 157
    .line 158
    move/from16 v24, v13

    .line 159
    .line 160
    iget-object v13, v7, Lcom/yelp/android/t62/d;->h:[Lcom/yelp/android/t62/f;

    .line 161
    .line 162
    aget-object v25, v13, v14

    .line 163
    .line 164
    move-object/from16 v26, v13

    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    if-le v13, v11, :cond_4

    .line 168
    .line 169
    add-int/lit8 v14, v14, 0x1

    .line 170
    .line 171
    move/from16 v13, v24

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_4
    move/from16 v25, v11

    .line 175
    .line 176
    sub-int v11, v25, v15

    .line 177
    .line 178
    if-le v13, v11, :cond_5

    .line 179
    .line 180
    move-object/from16 v29, v1

    .line 181
    .line 182
    move-object/from16 v28, v9

    .line 183
    .line 184
    :goto_6
    move v1, v14

    .line 185
    goto/16 :goto_d

    .line 186
    .line 187
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 188
    .line 189
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Lcom/yelp/android/y4/y0;

    .line 194
    .line 195
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    move/from16 v27, v6

    .line 206
    .line 207
    const v6, 0x7fffffff

    .line 208
    .line 209
    .line 210
    if-ne v10, v6, :cond_6

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_6
    sub-int v6, v10, v16

    .line 214
    .line 215
    if-gez v6, :cond_7

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    :cond_7
    :goto_7
    iget-boolean v8, v7, Lcom/yelp/android/t62/d;->d:Z

    .line 219
    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    move v8, v13

    .line 223
    :goto_8
    move-object/from16 v28, v9

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_8
    const/4 v8, 0x0

    .line 227
    goto :goto_8

    .line 228
    :goto_9
    sget-object v9, Lio/woong/compose/grid/LayoutOrientation;->Horizontal:Lio/woong/compose/grid/LayoutOrientation;

    .line 229
    .line 230
    if-ne v1, v9, :cond_9

    .line 231
    .line 232
    move-object/from16 v29, v1

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-static {v1, v6, v8, v13}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 236
    .line 237
    .line 238
    move-result-wide v30

    .line 239
    :goto_a
    move v1, v14

    .line 240
    move v6, v15

    .line 241
    move-wide/from16 v14, v30

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_9
    move-object/from16 v29, v1

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-static {v8, v13, v1, v6}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 248
    .line 249
    .line 250
    move-result-wide v30

    .line 251
    goto :goto_a

    .line 252
    :goto_b
    invoke-interface {v11, v14, v15}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v11, Lcom/yelp/android/t62/g;

    .line 257
    .line 258
    aget-object v14, v26, v1

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x1

    .line 262
    invoke-direct {v11, v8, v15, v14, v13}, Lcom/yelp/android/t62/g;-><init>(Lcom/yelp/android/y4/x1;ILcom/yelp/android/a4/d;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    add-int v11, p4, v4

    .line 269
    .line 270
    sub-int v11, v11, v22

    .line 271
    .line 272
    sub-int/2addr v11, v13

    .line 273
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    add-int/2addr v11, v13

    .line 278
    add-int v11, v11, v22

    .line 279
    .line 280
    if-ne v2, v9, :cond_a

    .line 281
    .line 282
    iget v8, v8, Lcom/yelp/android/y4/x1;->a:I

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_a
    iget v8, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 286
    .line 287
    :goto_c
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-int/lit8 v8, v27, 0x1

    .line 296
    .line 297
    add-int/lit8 v14, v1, 0x1

    .line 298
    .line 299
    move v15, v6

    .line 300
    move v6, v8

    .line 301
    move/from16 v22, v11

    .line 302
    .line 303
    move/from16 v13, v24

    .line 304
    .line 305
    move/from16 v11, v25

    .line 306
    .line 307
    move-object/from16 v9, v28

    .line 308
    .line 309
    move-object/from16 v1, v29

    .line 310
    .line 311
    move-object/from16 v8, p2

    .line 312
    .line 313
    goto/16 :goto_5

    .line 314
    .line 315
    :cond_b
    move-object/from16 v29, v1

    .line 316
    .line 317
    move-object/from16 v28, v9

    .line 318
    .line 319
    move/from16 v25, v11

    .line 320
    .line 321
    move/from16 v24, v13

    .line 322
    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :goto_d
    sub-int/2addr v3, v4

    .line 326
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    move-object/from16 v8, v23

    .line 331
    .line 332
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    add-int v3, v10, v21

    .line 336
    .line 337
    sub-int v3, v3, v16

    .line 338
    .line 339
    sub-int/2addr v3, v5

    .line 340
    move/from16 v6, v21

    .line 341
    .line 342
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    add-int/2addr v2, v5

    .line 347
    add-int v2, v2, v16

    .line 348
    .line 349
    move/from16 v15, v20

    .line 350
    .line 351
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    add-int/lit8 v17, v17, 0x1

    .line 356
    .line 357
    move v15, v1

    .line 358
    move/from16 v16, v2

    .line 359
    .line 360
    move v3, v6

    .line 361
    move-object v14, v8

    .line 362
    move/from16 v12, v18

    .line 363
    .line 364
    move/from16 v6, v19

    .line 365
    .line 366
    move/from16 v13, v24

    .line 367
    .line 368
    move/from16 v11, v25

    .line 369
    .line 370
    move-object/from16 v9, v28

    .line 371
    .line 372
    move-object/from16 v1, v29

    .line 373
    .line 374
    move-object/from16 v8, p2

    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_c
    move v15, v5

    .line 379
    move/from16 v19, v6

    .line 380
    .line 381
    move-object/from16 v28, v9

    .line 382
    .line 383
    move-object v8, v14

    .line 384
    move v6, v3

    .line 385
    sub-int v5, v15, v6

    .line 386
    .line 387
    move/from16 v6, v19

    .line 388
    .line 389
    invoke-static {v5, v6, v10}, Lcom/yelp/android/p72/n;->c(III)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    move/from16 v1, p4

    .line 394
    .line 395
    move/from16 v12, v18

    .line 396
    .line 397
    invoke-static {v0, v12, v1}, Lcom/yelp/android/p72/n;->c(III)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    move/from16 v15, v17

    .line 402
    .line 403
    new-array v6, v15, [I

    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    :goto_e
    if-ge v1, v15, :cond_d

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    aput v3, v6, v1

    .line 410
    .line 411
    add-int/lit8 v1, v1, 0x1

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_d
    const/4 v3, 0x0

    .line 415
    iget v1, v7, Lcom/yelp/android/t62/d;->e:I

    .line 416
    .line 417
    new-array v10, v1, [I

    .line 418
    .line 419
    move v4, v3

    .line 420
    :goto_f
    if-ge v4, v1, :cond_e

    .line 421
    .line 422
    aput v3, v10, v4

    .line 423
    .line 424
    add-int/lit8 v4, v4, 0x1

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_e
    new-array v1, v15, [I

    .line 428
    .line 429
    move v4, v3

    .line 430
    :goto_10
    if-ge v4, v15, :cond_f

    .line 431
    .line 432
    aput v3, v1, v4

    .line 433
    .line 434
    add-int/lit8 v4, v4, 0x1

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    goto :goto_10

    .line 438
    :cond_f
    const/4 v3, 0x0

    .line 439
    :goto_11
    if-ge v3, v15, :cond_14

    .line 440
    .line 441
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    new-array v11, v5, [I

    .line 452
    .line 453
    const/4 v12, 0x0

    .line 454
    :goto_12
    if-ge v12, v5, :cond_11

    .line 455
    .line 456
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    check-cast v13, Lcom/yelp/android/t62/g;

    .line 461
    .line 462
    iget-object v13, v13, Lcom/yelp/android/t62/g;->a:Lcom/yelp/android/y4/x1;

    .line 463
    .line 464
    sget-object v14, Lio/woong/compose/grid/LayoutOrientation;->Horizontal:Lio/woong/compose/grid/LayoutOrientation;

    .line 465
    .line 466
    if-ne v2, v14, :cond_10

    .line 467
    .line 468
    iget v13, v13, Lcom/yelp/android/y4/x1;->a:I

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :cond_10
    iget v13, v13, Lcom/yelp/android/y4/x1;->b:I

    .line 472
    .line 473
    :goto_13
    aput v13, v11, v12

    .line 474
    .line 475
    add-int/lit8 v12, v12, 0x1

    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_11
    if-nez v5, :cond_12

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    goto :goto_15

    .line 483
    :cond_12
    const/4 v12, 0x0

    .line 484
    aget v4, v11, v12

    .line 485
    .line 486
    const/4 v13, 0x1

    .line 487
    :goto_14
    if-ge v13, v5, :cond_13

    .line 488
    .line 489
    aget v14, v11, v13

    .line 490
    .line 491
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    add-int/lit8 v13, v13, 0x1

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_13
    :goto_15
    aput v4, v1, v3

    .line 499
    .line 500
    add-int/lit8 v3, v3, 0x1

    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_14
    const/4 v12, 0x0

    .line 504
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    move-object v5, v2

    .line 513
    move-object v2, v3

    .line 514
    move-object v3, v1

    .line 515
    iget-object v1, v7, Lcom/yelp/android/t62/d;->f:Lcom/yelp/android/i72/s;

    .line 516
    .line 517
    move-object v11, v5

    .line 518
    move-object/from16 v5, p1

    .line 519
    .line 520
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/i72/s;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-object v14, v3

    .line 524
    move-object v13, v6

    .line 525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object/from16 v1, v28

    .line 530
    .line 531
    check-cast v1, Ljava/util/Collection;

    .line 532
    .line 533
    invoke-static {v1}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    iget-object v1, v7, Lcom/yelp/android/t62/d;->g:Lcom/yelp/android/i72/s;

    .line 542
    .line 543
    move-object v6, v10

    .line 544
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/i72/s;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    new-instance v1, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    move v3, v12

    .line 557
    :goto_16
    if-ge v3, v2, :cond_18

    .line 558
    .line 559
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Ljava/util/List;

    .line 564
    .line 565
    new-instance v10, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    aget v15, v14, v3

    .line 571
    .line 572
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    move/from16 p2, v2

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    :goto_17
    if-ge v2, v12, :cond_17

    .line 582
    .line 583
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v17

    .line 587
    move/from16 v18, v2

    .line 588
    .line 589
    move-object/from16 v2, v17

    .line 590
    .line 591
    check-cast v2, Lcom/yelp/android/t62/g;

    .line 592
    .line 593
    move/from16 v17, v3

    .line 594
    .line 595
    iget-object v3, v2, Lcom/yelp/android/t62/g;->a:Lcom/yelp/android/y4/x1;

    .line 596
    .line 597
    move-object/from16 p4, v4

    .line 598
    .line 599
    iget v4, v2, Lcom/yelp/android/t62/g;->d:I

    .line 600
    .line 601
    move-object/from16 v25, v6

    .line 602
    .line 603
    iget-object v6, v2, Lcom/yelp/android/t62/g;->c:Lcom/yelp/android/a4/d;

    .line 604
    .line 605
    move-object/from16 v19, v6

    .line 606
    .line 607
    sget-object v6, Lio/woong/compose/grid/LayoutOrientation;->Horizontal:Lio/woong/compose/grid/LayoutOrientation;

    .line 608
    .line 609
    if-ne v11, v6, :cond_15

    .line 610
    .line 611
    invoke-static {v15, v4}, Lcom/yelp/android/a9/c;->a(II)J

    .line 612
    .line 613
    .line 614
    move-result-wide v20

    .line 615
    :goto_18
    move-wide/from16 v22, v20

    .line 616
    .line 617
    goto :goto_19

    .line 618
    :cond_15
    invoke-static {v4, v15}, Lcom/yelp/android/a9/c;->a(II)J

    .line 619
    .line 620
    .line 621
    move-result-wide v20

    .line 622
    goto :goto_18

    .line 623
    :goto_19
    if-eqz v19, :cond_16

    .line 624
    .line 625
    iget v4, v3, Lcom/yelp/android/y4/x1;->a:I

    .line 626
    .line 627
    iget v6, v3, Lcom/yelp/android/y4/x1;->b:I

    .line 628
    .line 629
    invoke-static {v4, v6}, Lcom/yelp/android/a9/c;->a(II)J

    .line 630
    .line 631
    .line 632
    move-result-wide v20

    .line 633
    invoke-interface {v5}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 634
    .line 635
    .line 636
    move-result-object v24

    .line 637
    invoke-interface/range {v19 .. v24}, Lcom/yelp/android/a4/d;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v19

    .line 641
    :goto_1a
    move-wide/from16 v23, v19

    .line 642
    .line 643
    goto :goto_1b

    .line 644
    :cond_16
    const-wide/16 v19, 0x0

    .line 645
    .line 646
    goto :goto_1a

    .line 647
    :goto_1b
    new-instance v19, Lcom/yelp/android/t62/h;

    .line 648
    .line 649
    aget v21, v13, v17

    .line 650
    .line 651
    aget v22, v25, v16

    .line 652
    .line 653
    move-object/from16 v20, v3

    .line 654
    .line 655
    invoke-direct/range {v19 .. v24}, Lcom/yelp/android/t62/h;-><init>(Lcom/yelp/android/y4/x1;IIJ)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v3, v19

    .line 659
    .line 660
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    iget v2, v2, Lcom/yelp/android/t62/g;->b:I

    .line 664
    .line 665
    add-int v16, v16, v2

    .line 666
    .line 667
    add-int/lit8 v2, v18, 0x1

    .line 668
    .line 669
    move-object/from16 v4, p4

    .line 670
    .line 671
    move/from16 v3, v17

    .line 672
    .line 673
    move-object/from16 v6, v25

    .line 674
    .line 675
    goto :goto_17

    .line 676
    :cond_17
    move/from16 v17, v3

    .line 677
    .line 678
    move-object/from16 v25, v6

    .line 679
    .line 680
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    add-int/lit8 v3, v17, 0x1

    .line 684
    .line 685
    move/from16 v2, p2

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    goto/16 :goto_16

    .line 689
    .line 690
    :cond_18
    new-instance v2, Lcom/yelp/android/qs/d;

    .line 691
    .line 692
    invoke-direct {v2, v9, v1, v0}, Lcom/yelp/android/qs/d;-><init>(ILjava/util/ArrayList;I)V

    .line 693
    .line 694
    .line 695
    sget-object v1, Lcom/yelp/android/t62/e$a;->a:[I

    .line 696
    .line 697
    move-object/from16 v3, p0

    .line 698
    .line 699
    iget-object v4, v3, Lcom/yelp/android/t62/e;->a:Lio/woong/compose/grid/LayoutOrientation;

    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    aget v1, v1, v4

    .line 706
    .line 707
    const/4 v13, 0x1

    .line 708
    if-eq v1, v13, :cond_1a

    .line 709
    .line 710
    const/4 v4, 0x2

    .line 711
    if-ne v1, v4, :cond_19

    .line 712
    .line 713
    move/from16 v32, v9

    .line 714
    .line 715
    move v9, v0

    .line 716
    move/from16 v0, v32

    .line 717
    .line 718
    goto :goto_1c

    .line 719
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 720
    .line 721
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 722
    .line 723
    .line 724
    throw v0

    .line 725
    :cond_1a
    :goto_1c
    new-instance v1, Lcom/yelp/android/t62/e$b;

    .line 726
    .line 727
    invoke-direct {v1, v7, v2}, Lcom/yelp/android/t62/e$b;-><init>(Lcom/yelp/android/t62/d;Lcom/yelp/android/qs/d;)V

    .line 728
    .line 729
    .line 730
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 731
    .line 732
    invoke-interface {v5, v9, v0, v2, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    return-object v0
.end method
