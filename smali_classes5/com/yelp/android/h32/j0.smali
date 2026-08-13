.class public final Lcom/yelp/android/h32/j0;
.super Ljava/lang/Object;
.source "CookbookContainerComposeMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h32/j0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/r32/c0;Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v8, p5

    .line 10
    .line 11
    const-string v1, "renderer"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v6, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->b:Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;

    .line 17
    .line 18
    const-string v2, "onError"

    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x5b8999fd

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    and-int/lit8 v2, v8, 0x6

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x2

    .line 45
    :goto_0
    or-int/2addr v2, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v8

    .line 48
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 49
    .line 50
    if-nez v9, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v9

    .line 64
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v9, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v9

    .line 80
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 81
    .line 82
    if-nez v9, :cond_7

    .line 83
    .line 84
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_6

    .line 89
    .line 90
    const/16 v9, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v9, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v9

    .line 96
    :cond_7
    and-int/lit16 v9, v2, 0x493

    .line 97
    .line 98
    const/16 v10, 0x492

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    if-eq v9, v10, :cond_8

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move v9, v12

    .line 106
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {v4, v10, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_1b

    .line 113
    .line 114
    int-to-float v9, v12

    .line 115
    invoke-static {v9}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-object v13, v6, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->j:Lcom/yelp/android/g32/a;

    .line 120
    .line 121
    if-nez v13, :cond_9

    .line 122
    .line 123
    const v13, 0x269524f0

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x0

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    const v15, 0x269524f1

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 138
    .line 139
    .line 140
    shr-int/lit8 v15, v2, 0x3

    .line 141
    .line 142
    and-int/lit8 v15, v15, 0x70

    .line 143
    .line 144
    shl-int/lit8 v14, v2, 0x6

    .line 145
    .line 146
    and-int/lit16 v14, v14, 0x380

    .line 147
    .line 148
    or-int/2addr v14, v15

    .line 149
    invoke-interface {v0, v13, v3, v4, v14}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 154
    .line 155
    .line 156
    :goto_6
    iget-object v14, v6, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->i:Lcom/yelp/android/g32/a;

    .line 157
    .line 158
    if-nez v14, :cond_a

    .line 159
    .line 160
    const v14, 0x26965330

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    goto :goto_7

    .line 171
    :cond_a
    const v15, 0x26965331

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 175
    .line 176
    .line 177
    shr-int/lit8 v15, v2, 0x3

    .line 178
    .line 179
    and-int/lit8 v15, v15, 0x70

    .line 180
    .line 181
    shl-int/lit8 v5, v2, 0x6

    .line 182
    .line 183
    and-int/lit16 v5, v5, 0x380

    .line 184
    .line 185
    or-int/2addr v5, v15

    .line 186
    invoke-interface {v0, v14, v3, v4, v5}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 191
    .line 192
    .line 193
    :goto_7
    iget-object v14, v6, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 194
    .line 195
    if-nez v14, :cond_b

    .line 196
    .line 197
    const v14, 0x2697c3cc

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 204
    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    goto :goto_8

    .line 208
    :cond_b
    const v15, 0x32cb16d5

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v14, v4}, Lcom/yelp/android/y32/a;->a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 219
    .line 220
    .line 221
    new-instance v11, Lcom/yelp/android/h4/k1;

    .line 222
    .line 223
    invoke-direct {v11, v14, v15}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 224
    .line 225
    .line 226
    :goto_8
    if-nez v11, :cond_c

    .line 227
    .line 228
    const v11, 0x32cb1bbb

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-interface {v11}, Lcom/yelp/android/k32/c;->N()J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_c
    const v14, 0x32cb139e

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 253
    .line 254
    .line 255
    iget-wide v14, v11, Lcom/yelp/android/h4/k1;->a:J

    .line 256
    .line 257
    :goto_9
    if-eqz v1, :cond_d

    .line 258
    .line 259
    iget-object v11, v1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;->a:Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

    .line 260
    .line 261
    iget-object v11, v11, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->d:Lcom/yelp/componentinterfaces/ColorToken;

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_d
    const/4 v11, 0x0

    .line 265
    :goto_a
    if-nez v11, :cond_e

    .line 266
    .line 267
    const v11, 0x26999c8c

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    goto :goto_b

    .line 278
    :cond_e
    const v12, 0x32cb2615

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v4}, Lcom/yelp/android/y32/a;->a(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/android/l3/o;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v11

    .line 288
    const/4 v0, 0x0

    .line 289
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 293
    .line 294
    invoke-direct {v0, v11, v12}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 295
    .line 296
    .line 297
    :goto_b
    if-nez v0, :cond_f

    .line 298
    .line 299
    const v0, 0x32cb2afb

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->N()J

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    const/4 v0, 0x0

    .line 314
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_f
    const/4 v11, 0x0

    .line 319
    const v12, 0x32cb2243

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 326
    .line 327
    .line 328
    iget-wide v11, v0, Lcom/yelp/android/h4/k1;->a:J

    .line 329
    .line 330
    :goto_c
    iget-object v0, v6, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->h:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 331
    .line 332
    invoke-static {v7, v0}, Lcom/yelp/android/ww/a;->b(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)Lcom/yelp/android/a4/l;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v3, v6, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->g:Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 337
    .line 338
    invoke-static {v0, v3}, Lcom/yelp/android/h32/j0;->c(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/CookbookMarginStruct;)Lcom/yelp/android/a4/l;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0, v5}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v13}, Lcom/yelp/android/ww/a;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    iget-object v0, v6, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->d:Lcom/yelp/componentinterfaces/ShadowToken;

    .line 351
    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ShadowToken;->b:Lcom/yelp/componentinterfaces/RawShadow;

    .line 355
    .line 356
    invoke-static {v9}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    iget v3, v0, Lcom/yelp/componentinterfaces/RawShadow;->c:I

    .line 361
    .line 362
    int-to-float v3, v3

    .line 363
    iget-object v5, v0, Lcom/yelp/componentinterfaces/RawShadow;->e:Lcom/yelp/componentinterfaces/RawColor;

    .line 364
    .line 365
    iget v13, v5, Lcom/yelp/componentinterfaces/RawColor;->d:F

    .line 366
    .line 367
    const/high16 v17, 0x437f0000    # 255.0f

    .line 368
    .line 369
    mul-float v13, v13, v17

    .line 370
    .line 371
    invoke-static {v13}, Lcom/yelp/android/l72/a;->b(F)I

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    move/from16 v20, v3

    .line 376
    .line 377
    iget v3, v5, Lcom/yelp/componentinterfaces/RawColor;->a:I

    .line 378
    .line 379
    iget v7, v5, Lcom/yelp/componentinterfaces/RawColor;->b:I

    .line 380
    .line 381
    iget v5, v5, Lcom/yelp/componentinterfaces/RawColor;->c:I

    .line 382
    .line 383
    invoke-static {v13, v3, v7, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-static {v3}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v17

    .line 391
    iget v3, v0, Lcom/yelp/componentinterfaces/RawShadow;->a:I

    .line 392
    .line 393
    int-to-float v3, v3

    .line 394
    iget v0, v0, Lcom/yelp/componentinterfaces/RawShadow;->b:I

    .line 395
    .line 396
    int-to-float v0, v0

    .line 397
    new-instance v5, Lcom/yelp/android/d6/h;

    .line 398
    .line 399
    invoke-direct {v5, v3}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Lcom/yelp/android/d6/h;

    .line 403
    .line 404
    invoke-direct {v3, v0}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v22, v3

    .line 408
    .line 409
    move-object/from16 v21, v5

    .line 410
    .line 411
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/ot0/e;->a(Lcom/yelp/android/a4/l;JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)Lcom/yelp/android/a4/l;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-nez v0, :cond_11

    .line 416
    .line 417
    :cond_10
    move-object/from16 v0, v16

    .line 418
    .line 419
    :cond_11
    invoke-static {v0, v14, v15, v10}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v1, :cond_12

    .line 424
    .line 425
    iget-object v3, v1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;->a:Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

    .line 426
    .line 427
    iget-object v3, v3, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->b:Lcom/yelp/componentinterfaces/BorderWidthToken;

    .line 428
    .line 429
    if-eqz v3, :cond_12

    .line 430
    .line 431
    iget v3, v3, Lcom/yelp/componentinterfaces/BorderWidthToken;->b:I

    .line 432
    .line 433
    int-to-float v3, v3

    .line 434
    goto :goto_d

    .line 435
    :cond_12
    move v3, v9

    .line 436
    :goto_d
    if-eqz v1, :cond_13

    .line 437
    .line 438
    iget-object v5, v1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;->a:Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

    .line 439
    .line 440
    iget-object v5, v5, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->c:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;

    .line 441
    .line 442
    if-eqz v5, :cond_13

    .line 443
    .line 444
    iget-object v5, v5, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStruct;->a:Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;

    .line 445
    .line 446
    iget-object v5, v5, Lcom/yelp/componentinterfaces/CookbookBorderRadiusConfigStructParams;->a:Lcom/yelp/componentinterfaces/BorderRadiusToken;

    .line 447
    .line 448
    if-eqz v5, :cond_13

    .line 449
    .line 450
    iget v5, v5, Lcom/yelp/componentinterfaces/BorderRadiusToken;->b:I

    .line 451
    .line 452
    int-to-float v9, v5

    .line 453
    :cond_13
    invoke-static {v9}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;->a:Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;

    .line 460
    .line 461
    iget-object v14, v1, Lcom/yelp/componentinterfaces/CookbookBorderConfigStructParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookBorderStyle;

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_14
    const/4 v14, 0x0

    .line 465
    :goto_e
    if-nez v14, :cond_15

    .line 466
    .line 467
    const/4 v1, -0x1

    .line 468
    :goto_f
    const/4 v7, 0x1

    .line 469
    goto :goto_10

    .line 470
    :cond_15
    sget-object v1, Lcom/yelp/android/h32/j0$a;->b:[I

    .line 471
    .line 472
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    aget v1, v1, v7

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :goto_10
    if-eq v1, v7, :cond_17

    .line 480
    .line 481
    const/4 v7, 0x2

    .line 482
    if-eq v1, v7, :cond_16

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_16
    invoke-static {v3, v11, v12, v0, v5}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    goto :goto_11

    .line 490
    :cond_17
    invoke-static {v0, v11, v12, v5, v3}, Lcom/yelp/android/ot0/b;->a(Lcom/yelp/android/a4/l;JLcom/yelp/android/o2/g;F)Lcom/yelp/android/a4/l;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_11
    iget-object v1, v6, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->f:Lcom/yelp/componentinterfaces/CookbookPaddingStruct;

    .line 495
    .line 496
    if-eqz v1, :cond_19

    .line 497
    .line 498
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookPaddingStruct;->a:Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;

    .line 499
    .line 500
    iget-object v3, v1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->a:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 501
    .line 502
    iget v3, v3, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 503
    .line 504
    int-to-float v3, v3

    .line 505
    iget-object v5, v1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->c:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 506
    .line 507
    iget v5, v5, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 508
    .line 509
    int-to-float v5, v5

    .line 510
    iget-object v7, v1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->b:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 511
    .line 512
    iget v7, v7, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 513
    .line 514
    int-to-float v7, v7

    .line 515
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookPaddingStructParams;->d:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 516
    .line 517
    iget v1, v1, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 518
    .line 519
    int-to-float v1, v1

    .line 520
    invoke-static {v0, v3, v5, v7, v1}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-nez v1, :cond_18

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_18
    move-object v0, v1

    .line 528
    :cond_19
    :goto_12
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 529
    .line 530
    const/4 v11, 0x0

    .line 531
    invoke-static {v1, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-wide v9, v4, Lcom/yelp/android/l3/t;->T:J

    .line 536
    .line 537
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static {v0, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 555
    .line 556
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 557
    .line 558
    .line 559
    iget-boolean v9, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 560
    .line 561
    if-eqz v9, :cond_1a

    .line 562
    .line 563
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 564
    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_1a
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 568
    .line 569
    .line 570
    :goto_13
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 571
    .line 572
    invoke-static {v7, v4, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 576
    .line 577
    invoke-static {v1, v4, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 585
    .line 586
    invoke-static {v4, v1, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 587
    .line 588
    .line 589
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 590
    .line 591
    invoke-static {v1, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 592
    .line 593
    .line 594
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 595
    .line 596
    invoke-static {v1, v4, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v6, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->a:Lcom/yelp/android/g32/d;

    .line 600
    .line 601
    and-int/lit16 v0, v2, 0x380

    .line 602
    .line 603
    or-int/lit8 v0, v0, 0x30

    .line 604
    .line 605
    shl-int/lit8 v2, v2, 0x9

    .line 606
    .line 607
    and-int/lit16 v2, v2, 0x1c00

    .line 608
    .line 609
    or-int v5, v0, v2

    .line 610
    .line 611
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 612
    .line 613
    move-object/from16 v0, p0

    .line 614
    .line 615
    move-object/from16 v3, p2

    .line 616
    .line 617
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/r32/c0;->b(Lcom/yelp/android/g32/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 618
    .line 619
    .line 620
    const/4 v7, 0x1

    .line 621
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_14

    .line 625
    :cond_1b
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 626
    .line 627
    .line 628
    :goto_14
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    if-eqz v7, :cond_1c

    .line 633
    .line 634
    new-instance v0, Lcom/yelp/android/h32/i0;

    .line 635
    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move-object/from16 v4, p3

    .line 641
    .line 642
    move-object v2, v6

    .line 643
    move v5, v8

    .line 644
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h32/i0;-><init>(Lcom/yelp/android/r32/c0;Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 648
    .line 649
    :cond_1c
    return-void
.end method

.method public static final b(Lcom/yelp/componentinterfaces/CookbookContainerInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/componentinterfaces/CookbookContainerInterface;->a:Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;

    .line 17
    .line 18
    const-string v6, "renderer"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "onError"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v6, 0x36774d05

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p4

    .line 32
    .line 33
    invoke-interface {v7, v6}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    and-int/lit8 v6, v0, 0x6

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v6, v0

    .line 53
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v7

    .line 69
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v7

    .line 85
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    invoke-virtual {v12, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v7

    .line 101
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 102
    .line 103
    const/16 v8, 0x492

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v9, 0x1

    .line 107
    if-eq v7, v8, :cond_8

    .line 108
    .line 109
    move v7, v9

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move v7, v14

    .line 112
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 113
    .line 114
    invoke-virtual {v12, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_11

    .line 119
    .line 120
    iget-object v7, v5, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->e:Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStruct;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    iget-object v7, v7, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStruct;->a:Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    move-object v7, v8

    .line 129
    :goto_6
    if-eqz v7, :cond_a

    .line 130
    .line 131
    iget-object v10, v7, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->d:Lcom/yelp/android/g32/a;

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    move-object v10, v8

    .line 135
    :goto_7
    if-nez v10, :cond_b

    .line 136
    .line 137
    const v10, -0xb4f83fa

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 144
    .line 145
    .line 146
    move-object v10, v8

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    const v11, -0xb4f83f9

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 152
    .line 153
    .line 154
    shr-int/lit8 v11, v6, 0x3

    .line 155
    .line 156
    and-int/lit8 v11, v11, 0x70

    .line 157
    .line 158
    shl-int/lit8 v13, v6, 0x3

    .line 159
    .line 160
    and-int/lit16 v13, v13, 0x380

    .line 161
    .line 162
    or-int/2addr v11, v13

    .line 163
    invoke-interface {v2, v10, v3, v12, v11}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 168
    .line 169
    .line 170
    :goto_8
    if-eqz v7, :cond_c

    .line 171
    .line 172
    iget-object v11, v7, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->f:Lcom/yelp/android/g32/a;

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_c
    move-object v11, v8

    .line 176
    :goto_9
    if-nez v11, :cond_d

    .line 177
    .line 178
    const v11, -0xb4ddd9a

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 185
    .line 186
    .line 187
    move-object v11, v8

    .line 188
    goto :goto_a

    .line 189
    :cond_d
    const v13, -0xb4ddd99

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v13}, Lcom/yelp/android/l3/t;->q(I)V

    .line 193
    .line 194
    .line 195
    shr-int/lit8 v13, v6, 0x3

    .line 196
    .line 197
    and-int/lit8 v13, v13, 0x70

    .line 198
    .line 199
    shl-int/lit8 v15, v6, 0x3

    .line 200
    .line 201
    and-int/lit16 v15, v15, 0x380

    .line 202
    .line 203
    or-int/2addr v13, v15

    .line 204
    invoke-interface {v2, v11, v3, v12, v13}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 209
    .line 210
    .line 211
    :goto_a
    if-eqz v7, :cond_e

    .line 212
    .line 213
    iget-object v8, v7, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookGenericAnimationType;

    .line 214
    .line 215
    :cond_e
    if-nez v8, :cond_f

    .line 216
    .line 217
    const/4 v8, -0x1

    .line 218
    goto :goto_b

    .line 219
    :cond_f
    sget-object v13, Lcom/yelp/android/h32/j0$a;->a:[I

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    aget v8, v13, v8

    .line 226
    .line 227
    :goto_b
    if-ne v8, v9, :cond_10

    .line 228
    .line 229
    const v5, -0xb4bdf30

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 233
    .line 234
    .line 235
    iget v7, v7, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStructParams;->a:I

    .line 236
    .line 237
    new-instance v5, Lcom/yelp/android/h32/g0;

    .line 238
    .line 239
    invoke-direct {v5, v2, v1, v3, v4}, Lcom/yelp/android/h32/g0;-><init>(Lcom/yelp/android/r32/c0;Lcom/yelp/componentinterfaces/CookbookContainerInterface;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;)V

    .line 240
    .line 241
    .line 242
    const v6, 0x7ff6f276

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v5, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const/16 v13, 0x6c00

    .line 250
    .line 251
    move-object v8, v10

    .line 252
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 253
    .line 254
    move-object v9, v11

    .line 255
    move-object v11, v5

    .line 256
    invoke-static/range {v7 .. v13}, Lcom/yelp/android/j32/g;->a(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_10
    const v7, -0xb442d3c

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 267
    .line 268
    .line 269
    shr-int/lit8 v7, v6, 0x3

    .line 270
    .line 271
    and-int/lit8 v7, v7, 0xe

    .line 272
    .line 273
    and-int/lit16 v8, v6, 0x380

    .line 274
    .line 275
    or-int/2addr v7, v8

    .line 276
    and-int/lit16 v6, v6, 0x1c00

    .line 277
    .line 278
    or-int/2addr v7, v6

    .line 279
    move-object v6, v4

    .line 280
    move-object v4, v3

    .line 281
    move-object v3, v5

    .line 282
    move-object v5, v6

    .line 283
    move-object v6, v12

    .line 284
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/h32/j0;->a(Lcom/yelp/android/r32/c0;Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_11
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 292
    .line 293
    .line 294
    :goto_c
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-eqz v6, :cond_12

    .line 299
    .line 300
    new-instance v0, Lcom/yelp/android/h32/h0;

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    move-object/from16 v4, p3

    .line 307
    .line 308
    move/from16 v5, p5

    .line 309
    .line 310
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h32/h0;-><init>(Lcom/yelp/componentinterfaces/CookbookContainerInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 314
    .line 315
    :cond_12
    return-void
.end method

.method public static final c(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/CookbookMarginStruct;)Lcom/yelp/android/a4/l;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookMarginStruct;->a:Lcom/yelp/componentinterfaces/CookbookMarginStructParams;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/componentinterfaces/CookbookMarginStructParams;->a:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 11
    .line 12
    iget v0, v0, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget-object v1, p1, Lcom/yelp/componentinterfaces/CookbookMarginStructParams;->c:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 16
    .line 17
    iget v1, v1, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget-object v2, p1, Lcom/yelp/componentinterfaces/CookbookMarginStructParams;->b:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 21
    .line 22
    iget v2, v2, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookMarginStructParams;->d:Lcom/yelp/componentinterfaces/SpacingToken;

    .line 26
    .line 27
    iget p1, p1, Lcom/yelp/componentinterfaces/SpacingToken;->b:I

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    invoke-static {p0, v0, v1, v2, p1}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object p1

    .line 38
    :cond_1
    :goto_0
    return-object p0
.end method
