.class public final Lcom/yelp/android/h32/m;
.super Ljava/lang/Object;
.source "CookbookAlertComposeMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h32/m$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/CookbookAlertInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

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
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "<this>"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/yelp/componentinterfaces/CookbookAlertInterface;->a:Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 17
    .line 18
    iget-object v6, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookAlertPriority;

    .line 19
    .line 20
    const-string v7, "renderer"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "onError"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v7, 0x52fa743b

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p4

    .line 34
    .line 35
    invoke-interface {v8, v7}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    and-int/lit8 v8, v5, 0x6

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x4

    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    move v8, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v8, v9

    .line 54
    :goto_0
    or-int/2addr v8, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v8, v5

    .line 57
    :goto_1
    and-int/lit8 v11, v5, 0x30

    .line 58
    .line 59
    if-nez v11, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    const/16 v11, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v11, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v8, v11

    .line 73
    :cond_3
    and-int/lit16 v11, v5, 0x180

    .line 74
    .line 75
    if-nez v11, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    const/16 v11, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v11, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v8, v11

    .line 89
    :cond_5
    and-int/lit16 v11, v5, 0xc00

    .line 90
    .line 91
    if-nez v11, :cond_7

    .line 92
    .line 93
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_6

    .line 98
    .line 99
    const/16 v11, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v11, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v8, v11

    .line 105
    :cond_7
    and-int/lit16 v11, v8, 0x493

    .line 106
    .line 107
    const/16 v12, 0x492

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x1

    .line 111
    if-eq v11, v12, :cond_8

    .line 112
    .line 113
    move v11, v14

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move v11, v13

    .line 116
    :goto_5
    and-int/lit8 v12, v8, 0x1

    .line 117
    .line 118
    invoke-virtual {v7, v12, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_16

    .line 123
    .line 124
    sget-object v11, Lcom/yelp/android/h32/m$a;->a:[I

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    aget v11, v11, v12

    .line 131
    .line 132
    const/4 v12, 0x3

    .line 133
    if-eq v11, v14, :cond_c

    .line 134
    .line 135
    if-eq v11, v9, :cond_b

    .line 136
    .line 137
    if-eq v11, v12, :cond_a

    .line 138
    .line 139
    if-ne v11, v10, :cond_9

    .line 140
    .line 141
    sget-object v9, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_LOW:Lcom/yelp/android/cookbook/AlertPriority;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 145
    .line 146
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_a
    sget-object v9, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_MEDIUM:Lcom/yelp/android/cookbook/AlertPriority;

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_b
    sget-object v9, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_HIGH:Lcom/yelp/android/cookbook/AlertPriority;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_c
    sget-object v9, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_HIGH:Lcom/yelp/android/cookbook/AlertPriority;

    .line 157
    .line 158
    :goto_6
    sget-object v10, Lcom/yelp/android/jt0/b;->a:Lcom/yelp/android/o2/g;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/yelp/android/h32/m;->b(Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;)Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v10, v9, v7}, Lcom/yelp/android/jt0/b;->a(Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/cookbook/AlertPriority;Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/a;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    iget-object v11, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->h:Lcom/yelp/android/g32/a;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    if-nez v11, :cond_d

    .line 172
    .line 173
    const v11, 0x47e1956b

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 180
    .line 181
    .line 182
    move/from16 p4, v12

    .line 183
    .line 184
    move-object v11, v15

    .line 185
    goto :goto_7

    .line 186
    :cond_d
    move/from16 p4, v12

    .line 187
    .line 188
    const v12, 0x47e1956c

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 192
    .line 193
    .line 194
    shr-int/lit8 v12, v8, 0x3

    .line 195
    .line 196
    and-int/lit8 v12, v12, 0x70

    .line 197
    .line 198
    shl-int/lit8 v14, v8, 0x3

    .line 199
    .line 200
    and-int/lit16 v14, v14, 0x380

    .line 201
    .line 202
    or-int/2addr v12, v14

    .line 203
    invoke-interface {v2, v11, v3, v7, v12}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 208
    .line 209
    .line 210
    :goto_7
    if-nez v11, :cond_f

    .line 211
    .line 212
    const v11, 0x47e2300f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 223
    .line 224
    if-ne v11, v12, :cond_e

    .line 225
    .line 226
    new-instance v11, Lcom/yelp/android/h32/d;

    .line 227
    .line 228
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 235
    .line 236
    :goto_8
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_f
    const v12, -0x3fbeeec2

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :goto_9
    iget-object v12, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->m:Lcom/yelp/android/g32/a;

    .line 248
    .line 249
    if-nez v12, :cond_10

    .line 250
    .line 251
    const v8, 0x47e2daeb

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 258
    .line 259
    .line 260
    move-object v8, v15

    .line 261
    goto :goto_a

    .line 262
    :cond_10
    const v14, 0x47e2daec

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 266
    .line 267
    .line 268
    shr-int/lit8 v14, v8, 0x3

    .line 269
    .line 270
    and-int/lit8 v14, v14, 0x70

    .line 271
    .line 272
    shl-int/lit8 v8, v8, 0x3

    .line 273
    .line 274
    and-int/lit16 v8, v8, 0x380

    .line 275
    .line 276
    or-int/2addr v8, v14

    .line 277
    invoke-interface {v2, v12, v3, v7, v8}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 282
    .line 283
    .line 284
    :goto_a
    iget-object v12, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->d:Ljava/lang/String;

    .line 285
    .line 286
    if-nez v12, :cond_11

    .line 287
    .line 288
    const v12, 0x47e4794d

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 292
    .line 293
    .line 294
    :goto_b
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_11
    const v14, 0x47e4794e

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v14}, Lcom/yelp/android/l3/t;->q(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v12, v7, v13}, Lcom/yelp/android/xt0/c;->c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)Landroidx/compose/ui/text/b;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-static {v12, v7}, Lcom/yelp/android/jt0/b;->g(Landroidx/compose/ui/text/b;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    goto :goto_b

    .line 313
    :goto_c
    if-nez v15, :cond_12

    .line 314
    .line 315
    sget-object v15, Lcom/yelp/android/h32/b;->a:Lcom/yelp/android/t3/i;

    .line 316
    .line 317
    :cond_12
    const v12, -0x656b6cf7

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 321
    .line 322
    .line 323
    iget-object v12, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->e:Lcom/yelp/componentinterfaces/IconModel;

    .line 324
    .line 325
    if-nez v12, :cond_14

    .line 326
    .line 327
    iget-object v12, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->f:Lcom/yelp/componentinterfaces/IllustrationModel;

    .line 328
    .line 329
    if-eqz v12, :cond_13

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_13
    const v12, -0x6473c508

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lcom/yelp/android/h32/m;->b(Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;)Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-static {v12, v7}, Lcom/yelp/android/jt0/b;->e(Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    iget-wide v13, v10, Lcom/yelp/android/jt0/a;->b:J

    .line 350
    .line 351
    new-instance v1, Lcom/yelp/android/h4/k1;

    .line 352
    .line 353
    invoke-direct {v1, v13, v14}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 354
    .line 355
    .line 356
    invoke-static {v12, v1, v7}, Lcom/yelp/android/jt0/b;->f(Lcom/yelp/android/m4/c;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v12, 0x0

    .line 361
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_14
    :goto_d
    const v1, -0x6405a39f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 369
    .line 370
    .line 371
    sget v1, Lcom/yelp/android/k32/r;->b0:F

    .line 372
    .line 373
    sget v12, Lcom/yelp/android/k32/r;->a0:F

    .line 374
    .line 375
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 376
    .line 377
    invoke-static {v13, v12, v1}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    sget v19, Lcom/yelp/android/k32/s;->a0:F

    .line 382
    .line 383
    sget v21, Lcom/yelp/android/k32/s;->W:F

    .line 384
    .line 385
    const/16 v22, 0x5

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v12, Lcom/yelp/android/h32/e;

    .line 396
    .line 397
    invoke-direct {v12, v0, v10, v3, v1}, Lcom/yelp/android/h32/e;-><init>(Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;Lcom/yelp/android/jt0/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;)V

    .line 398
    .line 399
    .line 400
    const v1, -0x34abfdd4    # -1.3894188E7f

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v12, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 412
    .line 413
    .line 414
    :goto_e
    invoke-static {v4, v8}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    sget-object v13, Lcom/yelp/componentinterfaces/enumerations/CookbookAlertPriority;->high_full_width:Lcom/yelp/componentinterfaces/enumerations/CookbookAlertPriority;

    .line 419
    .line 420
    if-ne v6, v13, :cond_15

    .line 421
    .line 422
    const/4 v13, 0x1

    .line 423
    goto :goto_f

    .line 424
    :cond_15
    move v13, v12

    .line 425
    :goto_f
    invoke-static {v9, v13}, Lcom/yelp/android/jt0/b;->c(Lcom/yelp/android/cookbook/AlertPriority;Z)Lcom/yelp/android/o2/g;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-static {v9}, Lcom/yelp/android/jt0/b;->d(Lcom/yelp/android/cookbook/AlertPriority;)F

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    invoke-static {v9}, Lcom/yelp/android/jt0/b;->b(Lcom/yelp/android/cookbook/AlertPriority;)F

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    new-instance v6, Lcom/yelp/android/h32/f;

    .line 438
    .line 439
    invoke-direct {v6, v0, v2, v3}, Lcom/yelp/android/h32/f;-><init>(Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;)V

    .line 440
    .line 441
    .line 442
    const v9, -0x2845a128

    .line 443
    .line 444
    .line 445
    invoke-static {v9, v6, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    new-instance v9, Lcom/yelp/android/h32/g;

    .line 450
    .line 451
    invoke-direct {v9, v11, v0, v3}, Lcom/yelp/android/h32/g;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;Lcom/yelp/android/i72/l;)V

    .line 452
    .line 453
    .line 454
    const v11, 0x6edcab59

    .line 455
    .line 456
    .line 457
    invoke-static {v11, v9, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    new-instance v9, Lcom/yelp/android/h32/h;

    .line 462
    .line 463
    invoke-direct {v9, v0, v2, v3}, Lcom/yelp/android/h32/h;-><init>(Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;)V

    .line 464
    .line 465
    .line 466
    const v0, 0x3842e782

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v9, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 470
    .line 471
    .line 472
    move-result-object v17

    .line 473
    const/high16 v19, 0x36c00000

    .line 474
    .line 475
    move-object v9, v1

    .line 476
    move-object/from16 v18, v7

    .line 477
    .line 478
    move-object v11, v8

    .line 479
    move-object v8, v15

    .line 480
    move-object v15, v6

    .line 481
    invoke-static/range {v8 .. v19}, Lcom/yelp/android/jt0/g2;->f(Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/jt0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;FFLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_16
    move-object/from16 v18, v7

    .line 486
    .line 487
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 488
    .line 489
    .line 490
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    if-eqz v6, :cond_17

    .line 495
    .line 496
    new-instance v0, Lcom/yelp/android/h32/i;

    .line 497
    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/h32/i;-><init>(Lcom/yelp/componentinterfaces/CookbookAlertInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 504
    .line 505
    :cond_17
    return-void
.end method

.method public static final b(Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;)Lcom/yelp/android/cookbook/CookbookAlertType;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookAlertType;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/h32/m$a;->b:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    sget-object p0, Lcom/yelp/android/cookbook/CookbookAlertType;->WARNING:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lcom/yelp/android/cookbook/CookbookAlertType;->SUCCESS:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Lcom/yelp/android/cookbook/CookbookAlertType;->PROMO:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Lcom/yelp/android/cookbook/CookbookAlertType;->INFO:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 45
    .line 46
    return-object p0
.end method
