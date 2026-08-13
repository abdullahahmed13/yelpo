.class public final Lcom/yelp/android/r32/b0;
.super Ljava/lang/Object;
.source "ImageModelRender.kt"


# direct methods
.method public static final a(Lcom/yelp/android/g32/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/g32/c;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/r32/l0;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/h4/k1;",
            "Lcom/yelp/android/l3/o;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "$this$Render"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onError"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x2af4560e

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    and-int/lit8 v0, v5, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v5

    .line 42
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move v3, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :cond_3
    and-int/lit8 v3, p6, 0x2

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v6, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v7

    .line 86
    :goto_4
    and-int/lit8 v7, p6, 0x4

    .line 87
    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0xc00

    .line 91
    .line 92
    :cond_7
    move-object/from16 v8, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v8, v5, 0xc00

    .line 96
    .line 97
    if-nez v8, :cond_7

    .line 98
    .line 99
    move-object/from16 v8, p3

    .line 100
    .line 101
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_9

    .line 106
    .line 107
    const/16 v9, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v9

    .line 113
    :goto_6
    and-int/lit16 v9, v0, 0x493

    .line 114
    .line 115
    const/16 v10, 0x492

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    const/4 v14, 0x0

    .line 119
    if-eq v9, v10, :cond_a

    .line 120
    .line 121
    move v9, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v9, v14

    .line 124
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {v11, v10, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_18

    .line 131
    .line 132
    if-eqz v3, :cond_b

    .line 133
    .line 134
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    move-object v3, v6

    .line 138
    :goto_8
    if-eqz v7, :cond_c

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    goto :goto_9

    .line 142
    :cond_c
    move-object v15, v8

    .line 143
    :goto_9
    instance-of v7, v1, Lcom/yelp/componentinterfaces/IconModel;

    .line 144
    .line 145
    const-string v8, "drawable"

    .line 146
    .line 147
    const-string v9, "<this>"

    .line 148
    .line 149
    if-eqz v7, :cond_d

    .line 150
    .line 151
    const v10, -0x3f36f5fd

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 155
    .line 156
    .line 157
    move-object v10, v1

    .line 158
    check-cast v10, Lcom/yelp/componentinterfaces/IconModel;

    .line 159
    .line 160
    iget-object v10, v10, Lcom/yelp/componentinterfaces/IconModel;->a:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 163
    .line 164
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Landroid/content/Context;

    .line 169
    .line 170
    invoke-static {v13, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v9, "_"

    .line 174
    .line 175
    filled-new-array {v9}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const/4 v6, 0x6

    .line 180
    invoke-static {v10, v9, v14, v6}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v6}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Ljava/lang/String;

    .line 189
    .line 190
    check-cast v6, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-static {v6, v12}, Lcom/yelp/android/w62/x;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object/from16 v16, v6

    .line 197
    .line 198
    check-cast v16, Ljava/lang/Iterable;

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x3e

    .line 203
    .line 204
    const-string v17, "_"

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    filled-new-array {v6, v9}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    move-object/from16 v16, v6

    .line 223
    .line 224
    check-cast v16, Ljava/lang/Iterable;

    .line 225
    .line 226
    const-string v17, "_"

    .line 227
    .line 228
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v9, "resIdName"

    .line 233
    .line 234
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v9, v6, v8, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-static {v11, v6}, Lcom/yelp/android/r32/j0;->a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/m4/c;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_d
    instance-of v6, v1, Lcom/yelp/componentinterfaces/IllustrationModel;

    .line 258
    .line 259
    if-eqz v6, :cond_e

    .line 260
    .line 261
    const v6, -0x3f36efb5

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 265
    .line 266
    .line 267
    move-object v6, v1

    .line 268
    check-cast v6, Lcom/yelp/componentinterfaces/IllustrationModel;

    .line 269
    .line 270
    iget-object v6, v6, Lcom/yelp/componentinterfaces/IllustrationModel;->a:Ljava/lang/String;

    .line 271
    .line 272
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 273
    .line 274
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Landroid/content/Context;

    .line 279
    .line 280
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v9, v6, v8, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-static {v11, v6}, Lcom/yelp/android/r32/j0;->a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/m4/c;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_e
    const v6, 0x5859994b

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 310
    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    :goto_a
    const/4 v8, 0x5

    .line 314
    if-eqz v6, :cond_12

    .line 315
    .line 316
    const v0, 0x585a6c3e

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 320
    .line 321
    .line 322
    if-eqz v7, :cond_10

    .line 323
    .line 324
    const v0, 0x585ac656

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 328
    .line 329
    .line 330
    move-object v0, v1

    .line 331
    check-cast v0, Lcom/yelp/componentinterfaces/IconModel;

    .line 332
    .line 333
    iget v0, v0, Lcom/yelp/componentinterfaces/IconModel;->b:I

    .line 334
    .line 335
    int-to-float v0, v0

    .line 336
    invoke-static {v3, v0, v0}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-eqz v15, :cond_f

    .line 341
    .line 342
    iget-wide v9, v15, Lcom/yelp/android/h4/k1;->a:J

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_f
    sget-wide v9, Lcom/yelp/android/h4/k1;->h:J

    .line 346
    .line 347
    :goto_b
    const/16 v12, 0x38

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-static/range {v6 .. v13}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 355
    .line 356
    .line 357
    move v4, v14

    .line 358
    move-object v0, v15

    .line 359
    goto :goto_e

    .line 360
    :cond_10
    const v0, 0x585ea865

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Lcom/yelp/android/g32/c;->getWidth()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    int-to-float v0, v0

    .line 371
    invoke-interface {v1}, Lcom/yelp/android/g32/c;->getHeight()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    int-to-float v4, v4

    .line 376
    invoke-static {v3, v0, v4}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v15, :cond_11

    .line 381
    .line 382
    iget-wide v9, v15, Lcom/yelp/android/h4/k1;->a:J

    .line 383
    .line 384
    new-instance v4, Lcom/yelp/android/h4/v0;

    .line 385
    .line 386
    invoke-direct {v4, v9, v10, v8}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 387
    .line 388
    .line 389
    move-object v12, v4

    .line 390
    :goto_c
    move v4, v14

    .line 391
    goto :goto_d

    .line 392
    :cond_11
    const/4 v12, 0x0

    .line 393
    goto :goto_c

    .line 394
    :goto_d
    const/16 v14, 0x38

    .line 395
    .line 396
    move-object v8, v15

    .line 397
    const/16 v15, 0x38

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object v13, v11

    .line 403
    const/4 v11, 0x0

    .line 404
    move-object/from16 v22, v8

    .line 405
    .line 406
    move-object v8, v0

    .line 407
    move-object/from16 v0, v22

    .line 408
    .line 409
    invoke-static/range {v6 .. v15}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 410
    .line 411
    .line 412
    move-object v11, v13

    .line 413
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 414
    .line 415
    .line 416
    :goto_e
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_11

    .line 420
    .line 421
    :cond_12
    move v7, v14

    .line 422
    move-object v6, v15

    .line 423
    invoke-interface {v1}, Lcom/yelp/android/g32/c;->a()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    const-string v10, "nofallback"

    .line 428
    .line 429
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-nez v9, :cond_17

    .line 434
    .line 435
    const v9, 0x5864ac39

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v1}, Lcom/yelp/android/g32/c;->a()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-eqz v6, :cond_13

    .line 446
    .line 447
    iget-wide v13, v6, Lcom/yelp/android/h4/k1;->a:J

    .line 448
    .line 449
    new-instance v10, Lcom/yelp/android/h4/v0;

    .line 450
    .line 451
    invoke-direct {v10, v13, v14, v8}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 452
    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_13
    const/4 v10, 0x0

    .line 456
    :goto_f
    invoke-interface {v1}, Lcom/yelp/android/g32/c;->getWidth()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    int-to-float v8, v8

    .line 461
    invoke-interface {v1}, Lcom/yelp/android/g32/c;->getHeight()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    int-to-float v13, v13

    .line 466
    invoke-static {v3, v8, v13}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    and-int/lit8 v0, v0, 0x70

    .line 471
    .line 472
    if-ne v0, v4, :cond_14

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_14
    move v12, v7

    .line 476
    :goto_10
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    or-int/2addr v0, v12

    .line 481
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-nez v0, :cond_15

    .line 486
    .line 487
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 488
    .line 489
    if-ne v4, v0, :cond_16

    .line 490
    .line 491
    :cond_15
    new-instance v4, Lcom/yelp/android/r32/z;

    .line 492
    .line 493
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/r32/z;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/g32/c;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_16
    move-object v15, v4

    .line 500
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    const/16 v19, 0x3b8

    .line 505
    .line 506
    move v4, v7

    .line 507
    const/4 v7, 0x0

    .line 508
    move-object v0, v6

    .line 509
    move-object v6, v9

    .line 510
    const/4 v9, 0x0

    .line 511
    move-object v12, v10

    .line 512
    const/4 v10, 0x0

    .line 513
    move-object v13, v11

    .line 514
    const/4 v11, 0x0

    .line 515
    move-object/from16 v16, v13

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/16 v17, 0x30

    .line 520
    .line 521
    invoke-static/range {v6 .. v19}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v11, v16

    .line 525
    .line 526
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_17
    move-object v0, v6

    .line 531
    move v4, v7

    .line 532
    const v6, 0x5877a016

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 539
    .line 540
    .line 541
    new-instance v4, Lcom/yelp/android/r32/l0$b;

    .line 542
    .line 543
    invoke-interface {v1}, Lcom/yelp/android/g32/c;->getName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-interface {v1}, Lcom/yelp/android/g32/c;->a()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    sget-object v8, Lcom/yelp/konbini/AssetSource;->LOCAL:Lcom/yelp/konbini/AssetSource;

    .line 552
    .line 553
    const-string v9, "image model marked \'nofallback\' not found locally"

    .line 554
    .line 555
    invoke-direct {v4, v6, v7, v8, v9}, Lcom/yelp/android/r32/l0$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/konbini/AssetSource;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v2, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    :goto_11
    move-object v4, v0

    .line 562
    goto :goto_12

    .line 563
    :cond_18
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 564
    .line 565
    .line 566
    move-object v3, v6

    .line 567
    move-object v4, v8

    .line 568
    :goto_12
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    if-eqz v7, :cond_19

    .line 573
    .line 574
    new-instance v0, Lcom/yelp/android/r32/a0;

    .line 575
    .line 576
    move/from16 v6, p6

    .line 577
    .line 578
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/r32/a0;-><init>(Lcom/yelp/android/g32/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;II)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 582
    .line 583
    :cond_19
    return-void
.end method
