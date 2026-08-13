.class public final Lcom/yelp/android/ne1/m;
.super Ljava/lang/Object;
.source "CountryContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$x;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/oe1/b$x;",
            "Lcom/yelp/android/a4/l;",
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
    move/from16 v4, p4

    .line 6
    .line 7
    const-string v0, "bus"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "updateLocationContent"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x1e17cb35

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    and-int/lit8 v3, v4, 0x6

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v4

    .line 43
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v6

    .line 59
    :cond_3
    and-int/lit8 v6, p5, 0x4

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v7, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v3, v8

    .line 86
    :goto_4
    and-int/lit16 v8, v3, 0x93

    .line 87
    .line 88
    const/16 v9, 0x92

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    const/4 v11, 0x0

    .line 92
    if-eq v8, v9, :cond_7

    .line 93
    .line 94
    move v8, v10

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move v8, v11

    .line 97
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_10

    .line 104
    .line 105
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 106
    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    move-object v12, v8

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move-object v12, v7

    .line 112
    :goto_6
    const v6, 0x7f0705b0

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v17, 0x7

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object/from16 v30, v12

    .line 129
    .line 130
    sget-object v7, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 131
    .line 132
    invoke-static {v7, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-wide v12, v0, Lcom/yelp/android/l3/t;->T:J

    .line 137
    .line 138
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v6, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 158
    .line 159
    .line 160
    iget-boolean v14, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 161
    .line 162
    if-eqz v14, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 169
    .line 170
    .line 171
    :goto_7
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 172
    .line 173
    invoke-static {v13, v0, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v7, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 177
    .line 178
    invoke-static {v7, v0, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 186
    .line 187
    invoke-static {v0, v7, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 188
    .line 189
    .line 190
    sget-object v7, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 191
    .line 192
    invoke-static {v7, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 196
    .line 197
    invoke-static {v7, v0, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const/high16 v6, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v8, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const-string v7, "country"

    .line 207
    .line 208
    invoke-static {v6, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-object v6, v2, Lcom/yelp/android/oe1/b$x;->e:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 213
    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    iget-object v6, v6, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v6, :cond_b

    .line 223
    .line 224
    :cond_a
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :cond_b
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const v9, 0x7f13061d

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v9}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v13, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 245
    .line 246
    if-ne v9, v13, :cond_c

    .line 247
    .line 248
    new-instance v9, Lcom/yelp/android/jt0/h2;

    .line 249
    .line 250
    const/4 v14, 0x1

    .line 251
    invoke-direct {v9, v14}, Lcom/yelp/android/jt0/h2;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 258
    .line 259
    new-instance v14, Lcom/yelp/android/ne1/j;

    .line 260
    .line 261
    invoke-direct {v14, v2}, Lcom/yelp/android/ne1/j;-><init>(Lcom/yelp/android/oe1/b$x;)V

    .line 262
    .line 263
    .line 264
    const v15, -0x7909b68c

    .line 265
    .line 266
    .line 267
    invoke-static {v15, v14, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const/16 v28, 0x6

    .line 272
    .line 273
    const v29, 0x3ff968

    .line 274
    .line 275
    .line 276
    move-object v15, v8

    .line 277
    const/4 v8, 0x0

    .line 278
    move/from16 v16, v5

    .line 279
    .line 280
    move-object v5, v6

    .line 281
    move-object v6, v9

    .line 282
    const/4 v9, 0x1

    .line 283
    move/from16 v17, v10

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move/from16 v18, v11

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move-object/from16 v19, v13

    .line 290
    .line 291
    move-object v13, v14

    .line 292
    sget-object v14, Lcom/yelp/android/ne1/b;->a:Lcom/yelp/android/t3/i;

    .line 293
    .line 294
    move-object/from16 v20, v15

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    move/from16 v21, v16

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    move/from16 v22, v17

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    move/from16 v23, v18

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    move-object/from16 v24, v19

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    move-object/from16 v25, v20

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    move/from16 v26, v21

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    move/from16 v27, v22

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    move/from16 v31, v23

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    move-object/from16 v32, v24

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    move-object/from16 v33, v25

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    move/from16 v34, v27

    .line 338
    .line 339
    const v27, 0x300061b0

    .line 340
    .line 341
    .line 342
    move/from16 v31, v3

    .line 343
    .line 344
    move/from16 v3, v26

    .line 345
    .line 346
    move-object/from16 v35, v32

    .line 347
    .line 348
    move-object/from16 v26, v0

    .line 349
    .line 350
    move-object/from16 v0, v33

    .line 351
    .line 352
    invoke-static/range {v5 .. v29}, Lcom/yelp/android/mt0/r0;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/mt0/h0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/mt0/w0;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/b4/q;Lcom/yelp/android/l3/o;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v5, v26

    .line 356
    .line 357
    sget-object v6, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 358
    .line 359
    invoke-virtual {v6, v0}, Lcom/yelp/android/f2/t;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-wide v6, Lcom/yelp/android/h4/k1;->g:J

    .line 364
    .line 365
    sget-object v8, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 366
    .line 367
    invoke-static {v0, v6, v7, v8}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    and-int/lit8 v0, v31, 0xe

    .line 372
    .line 373
    if-ne v0, v3, :cond_d

    .line 374
    .line 375
    const/4 v10, 0x1

    .line 376
    goto :goto_8

    .line 377
    :cond_d
    const/4 v10, 0x0

    .line 378
    :goto_8
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    or-int/2addr v0, v10

    .line 383
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-nez v0, :cond_e

    .line 388
    .line 389
    move-object/from16 v0, v35

    .line 390
    .line 391
    if-ne v3, v0, :cond_f

    .line 392
    .line 393
    :cond_e
    new-instance v3, Lcom/yelp/android/ne1/k;

    .line 394
    .line 395
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/ne1/k;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$x;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_f
    move-object v13, v3

    .line 402
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 403
    .line 404
    const/16 v14, 0xf

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/4 v3, 0x0

    .line 414
    invoke-static {v0, v5, v3}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 415
    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v3, v30

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_10
    move-object v5, v0

    .line 425
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 426
    .line 427
    .line 428
    move-object v3, v7

    .line 429
    :goto_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-eqz v6, :cond_11

    .line 434
    .line 435
    new-instance v0, Lcom/yelp/android/ne1/l;

    .line 436
    .line 437
    move/from16 v5, p5

    .line 438
    .line 439
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ne1/l;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/oe1/b$x;Lcom/yelp/android/a4/l;II)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 443
    .line 444
    :cond_11
    return-void
.end method
