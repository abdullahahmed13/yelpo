.class public final synthetic Lcom/yelp/android/mz0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mz0/v;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;

.field public final synthetic f:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mz0/v;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/x1/t1$d;Lcom/yelp/android/x1/t1$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz0/l;->a:Lcom/yelp/android/mz0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mz0/l;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mz0/l;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mz0/l;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mz0/l;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mz0/l;->f:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/j4/e;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lcom/yelp/android/mz0/u;->c:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-double v2, v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    double-to-float v5, v2

    .line 24
    sget v2, Lcom/yelp/android/mz0/u;->b:F

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    float-to-double v2, v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-float v13, v2

    .line 36
    iget-object v2, v0, Lcom/yelp/android/mz0/l;->b:Lcom/yelp/android/l3/w4;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/h4/k1;

    .line 43
    .line 44
    iget-wide v2, v2, Lcom/yelp/android/h4/k1;->a:J

    .line 45
    .line 46
    iget-object v4, v0, Lcom/yelp/android/mz0/l;->c:Lcom/yelp/android/l3/w4;

    .line 47
    .line 48
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/yelp/android/h4/k1;

    .line 53
    .line 54
    iget-wide v14, v4, Lcom/yelp/android/h4/k1;->a:J

    .line 55
    .line 56
    sget v4, Lcom/yelp/android/mz0/u;->d:F

    .line 57
    .line 58
    invoke-interface {v1, v4}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float v17, v5, v4

    .line 65
    .line 66
    new-instance v4, Lcom/yelp/android/j4/i;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v10, 0x1e

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v19, v4

    .line 78
    .line 79
    move/from16 v18, v5

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const/16 v20, 0x20

    .line 86
    .line 87
    shr-long v4, v4, v20

    .line 88
    .line 89
    long-to-int v4, v4

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v21

    .line 94
    invoke-static {v2, v3, v14, v15}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x0

    .line 99
    const-wide v22, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-long v6, v4

    .line 111
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-long v8, v4

    .line 116
    shl-long v6, v6, v20

    .line 117
    .line 118
    and-long v8, v8, v22

    .line 119
    .line 120
    or-long/2addr v6, v8

    .line 121
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-long v8, v4

    .line 126
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-long v10, v4

    .line 131
    shl-long v8, v8, v20

    .line 132
    .line 133
    and-long v10, v10, v22

    .line 134
    .line 135
    or-long/2addr v8, v10

    .line 136
    sget-object v10, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/16 v12, 0xe2

    .line 140
    .line 141
    move v14, v5

    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/j4/e;->G0(Lcom/yelp/android/j4/e;JJJJLcom/yelp/android/j4/f;FI)V

    .line 145
    .line 146
    .line 147
    move/from16 p1, v13

    .line 148
    .line 149
    move v13, v14

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_0
    move v4, v5

    .line 153
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    int-to-long v5, v5

    .line 158
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    int-to-long v7, v7

    .line 163
    shl-long v5, v5, v20

    .line 164
    .line 165
    and-long v7, v7, v22

    .line 166
    .line 167
    or-long/2addr v5, v7

    .line 168
    const/4 v7, 0x2

    .line 169
    int-to-float v7, v7

    .line 170
    mul-float v7, v7, v18

    .line 171
    .line 172
    sub-float v7, v21, v7

    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    int-to-long v8, v8

    .line 179
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    int-to-long v10, v7

    .line 184
    shl-long v7, v8, v20

    .line 185
    .line 186
    and-long v9, v10, v22

    .line 187
    .line 188
    or-long/2addr v7, v9

    .line 189
    sub-float v9, v16, v18

    .line 190
    .line 191
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    int-to-long v10, v10

    .line 200
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    move-wide/from16 v24, v5

    .line 205
    .line 206
    int-to-long v4, v9

    .line 207
    shl-long v9, v10, v20

    .line 208
    .line 209
    and-long v4, v4, v22

    .line 210
    .line 211
    or-long/2addr v4, v9

    .line 212
    sget-object v10, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/16 v12, 0xe0

    .line 217
    .line 218
    move/from16 p1, v13

    .line 219
    .line 220
    move v13, v6

    .line 221
    move-wide v6, v7

    .line 222
    move-wide v8, v4

    .line 223
    move-wide/from16 v4, v24

    .line 224
    .line 225
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/j4/e;->G0(Lcom/yelp/android/j4/e;JJJJLcom/yelp/android/j4/f;FI)V

    .line 226
    .line 227
    .line 228
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    int-to-long v2, v2

    .line 233
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    int-to-long v4, v4

    .line 238
    shl-long v2, v2, v20

    .line 239
    .line 240
    and-long v4, v4, v22

    .line 241
    .line 242
    or-long/2addr v4, v2

    .line 243
    sub-float v21, v21, v18

    .line 244
    .line 245
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-long v2, v2

    .line 250
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    int-to-long v6, v6

    .line 255
    shl-long v2, v2, v20

    .line 256
    .line 257
    and-long v6, v6, v22

    .line 258
    .line 259
    or-long/2addr v6, v2

    .line 260
    sub-float v16, v16, v17

    .line 261
    .line 262
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v2, v2

    .line 267
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    int-to-long v8, v8

    .line 272
    shl-long v2, v2, v20

    .line 273
    .line 274
    and-long v8, v8, v22

    .line 275
    .line 276
    or-long/2addr v8, v2

    .line 277
    move-wide v2, v14

    .line 278
    move-object/from16 v10, v19

    .line 279
    .line 280
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/j4/e;->G0(Lcom/yelp/android/j4/e;JJJJLcom/yelp/android/j4/f;FI)V

    .line 281
    .line 282
    .line 283
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/mz0/l;->d:Lcom/yelp/android/l3/w4;

    .line 284
    .line 285
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/yelp/android/h4/k1;

    .line 290
    .line 291
    iget-wide v3, v2, Lcom/yelp/android/h4/k1;->a:J

    .line 292
    .line 293
    iget-object v2, v0, Lcom/yelp/android/mz0/l;->e:Lcom/yelp/android/l3/w4;

    .line 294
    .line 295
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iget-object v5, v0, Lcom/yelp/android/mz0/l;->f:Lcom/yelp/android/l3/w4;

    .line 306
    .line 307
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    new-instance v6, Lcom/yelp/android/j4/i;

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    const/16 v12, 0x1a

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x2

    .line 324
    const/4 v10, 0x0

    .line 325
    move/from16 v7, p1

    .line 326
    .line 327
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    shr-long v7, v7, v20

    .line 335
    .line 336
    long-to-int v7, v7

    .line 337
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    const v8, 0x3ecccccd    # 0.4f

    .line 342
    .line 343
    .line 344
    const/high16 v9, 0x3f000000    # 0.5f

    .line 345
    .line 346
    invoke-static {v8, v9, v5}, Lcom/yelp/android/d12/y1;->d(FFF)F

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    const v10, 0x3f333333    # 0.7f

    .line 351
    .line 352
    .line 353
    invoke-static {v10, v9, v5}, Lcom/yelp/android/d12/y1;->d(FFF)F

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-static {v9, v9, v5}, Lcom/yelp/android/d12/y1;->d(FFF)F

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    const v12, 0x3e99999a    # 0.3f

    .line 362
    .line 363
    .line 364
    invoke-static {v12, v9, v5}, Lcom/yelp/android/d12/y1;->d(FFF)F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    iget-object v9, v0, Lcom/yelp/android/mz0/l;->a:Lcom/yelp/android/mz0/v;

    .line 369
    .line 370
    iget-object v12, v9, Lcom/yelp/android/mz0/v;->a:Landroidx/compose/ui/graphics/Path;

    .line 371
    .line 372
    invoke-interface {v12}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 373
    .line 374
    .line 375
    iget-object v12, v9, Lcom/yelp/android/mz0/v;->a:Landroidx/compose/ui/graphics/Path;

    .line 376
    .line 377
    const v14, 0x3e4ccccd    # 0.2f

    .line 378
    .line 379
    .line 380
    mul-float/2addr v14, v7

    .line 381
    mul-float/2addr v11, v7

    .line 382
    invoke-interface {v12, v14, v11}, Landroidx/compose/ui/graphics/Path;->s(FF)V

    .line 383
    .line 384
    .line 385
    mul-float/2addr v8, v7

    .line 386
    mul-float/2addr v10, v7

    .line 387
    invoke-interface {v12, v8, v10}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 388
    .line 389
    .line 390
    const v8, 0x3f4ccccd    # 0.8f

    .line 391
    .line 392
    .line 393
    mul-float/2addr v8, v7

    .line 394
    mul-float/2addr v7, v5

    .line 395
    invoke-interface {v12, v8, v7}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 396
    .line 397
    .line 398
    iget-object v5, v9, Lcom/yelp/android/mz0/v;->b:Lcom/yelp/android/h4/i2;

    .line 399
    .line 400
    invoke-interface {v5, v12}, Lcom/yelp/android/h4/i2;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 401
    .line 402
    .line 403
    iget-object v7, v9, Lcom/yelp/android/mz0/v;->c:Landroidx/compose/ui/graphics/Path;

    .line 404
    .line 405
    invoke-interface {v7}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v5}, Lcom/yelp/android/h4/i2;->getLength()F

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    mul-float/2addr v8, v2

    .line 413
    invoke-interface {v5, v13, v8, v7}, Lcom/yelp/android/h4/i2;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 414
    .line 415
    .line 416
    iget-object v2, v9, Lcom/yelp/android/mz0/v;->c:Landroidx/compose/ui/graphics/Path;

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/16 v8, 0x34

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 426
    .line 427
    return-object v1
.end method
