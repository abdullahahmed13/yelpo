.class public final Lcom/yelp/android/m20/g;
.super Ljava/lang/Object;
.source "HasStorefrontToggle.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Z)V
    .locals 30

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const v3, 0x2829e91d

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p3

    .line 9
    .line 10
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x2

    .line 23
    :goto_0
    or-int v4, p0, v4

    .line 24
    .line 25
    const/16 v5, 0x30

    .line 26
    .line 27
    or-int/2addr v4, v5

    .line 28
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit16 v6, v4, 0x93

    .line 41
    .line 42
    const/16 v7, 0x92

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v3, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 59
    .line 60
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v6, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const v11, 0x7f0705b4

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v11}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-static {v12}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {v10, v12}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const v12, 0x7f0605d1

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v12}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    sget-object v14, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 89
    .line 90
    invoke-static {v10, v12, v13, v14}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const v12, 0x7f0705b0

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v12}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-static {v10, v13}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v13, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 106
    .line 107
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 108
    .line 109
    invoke-static {v14, v13, v3, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-wide v13, v3, Lcom/yelp/android/l3/t;->T:J

    .line 114
    .line 115
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-static {v10, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 135
    .line 136
    .line 137
    iget-boolean v11, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 138
    .line 139
    if-eqz v11, :cond_3

    .line 140
    .line 141
    invoke-virtual {v3, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 149
    .line 150
    invoke-static {v11, v3, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 154
    .line 155
    invoke-static {v5, v3, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    sget-object v14, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 163
    .line 164
    invoke-static {v3, v13, v14}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 165
    .line 166
    .line 167
    sget-object v13, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 168
    .line 169
    invoke-static {v13, v3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 170
    .line 171
    .line 172
    sget-object v12, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 173
    .line 174
    invoke-static {v12, v3, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    float-to-double v9, v7

    .line 178
    const-wide/16 v17, 0x0

    .line 179
    .line 180
    cmpl-double v9, v9, v17

    .line 181
    .line 182
    if-lez v9, :cond_4

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    const-string v9, "invalid weight; must be greater than zero"

    .line 186
    .line 187
    invoke-static {v9}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    new-instance v9, Lcom/yelp/android/f2/u1;

    .line 191
    .line 192
    invoke-direct {v9, v8, v7}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 196
    .line 197
    sget-object v10, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static {v7, v10, v3, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object v10, v9

    .line 205
    iget-wide v8, v3, Lcom/yelp/android/l3/t;->T:J

    .line 206
    .line 207
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v10, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 220
    .line 221
    .line 222
    move/from16 v18, v4

    .line 223
    .line 224
    iget-boolean v4, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 225
    .line 226
    if-eqz v4, :cond_5

    .line 227
    .line 228
    invoke-virtual {v3, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-static {v11, v3, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v3, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v3, v14, v3, v13}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v3, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const v4, 0x7f13096d

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v5, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 255
    .line 256
    invoke-virtual {v3, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lcom/yelp/android/h3/ue;

    .line 261
    .line 262
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->c(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 263
    .line 264
    .line 265
    move-result-object v21

    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const v25, 0x1fffe

    .line 269
    .line 270
    .line 271
    move-object v7, v5

    .line 272
    const/4 v5, 0x0

    .line 273
    move-object v10, v6

    .line 274
    move-object v8, v7

    .line 275
    const-wide/16 v6, 0x0

    .line 276
    .line 277
    move-object v11, v8

    .line 278
    const-wide/16 v8, 0x0

    .line 279
    .line 280
    move-object v12, v10

    .line 281
    const/4 v10, 0x0

    .line 282
    move-object v13, v11

    .line 283
    move-object v14, v12

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    move-object v15, v13

    .line 287
    const/4 v13, 0x0

    .line 288
    move-object/from16 v20, v14

    .line 289
    .line 290
    move-object/from16 v19, v15

    .line 291
    .line 292
    const-wide/16 v14, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v23, 0x1

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    move/from16 v26, v18

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    move-object/from16 v27, v19

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    move-object/from16 v28, v20

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    move/from16 v29, v23

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    move-object/from16 v22, v3

    .line 319
    .line 320
    move/from16 v3, v26

    .line 321
    .line 322
    move-object/from16 v0, v27

    .line 323
    .line 324
    move/from16 v1, v29

    .line 325
    .line 326
    const v2, 0x7f0705b4

    .line 327
    .line 328
    .line 329
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v4, v22

    .line 333
    .line 334
    invoke-static {v4, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    const/4 v14, 0x0

    .line 339
    const/16 v15, 0xd

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    move-object/from16 v10, v28

    .line 344
    .line 345
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-eqz p4, :cond_6

    .line 350
    .line 351
    const v2, 0x7f130637

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_6
    const v2, 0x7f130638

    .line 356
    .line 357
    .line 358
    :goto_6
    invoke-static {v4, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/yelp/android/h3/ue;

    .line 367
    .line 368
    invoke-static {v0}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 369
    .line 370
    .line 371
    move-result-object v21

    .line 372
    const v0, 0x7f0605d5

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const v25, 0x1fff8

    .line 382
    .line 383
    .line 384
    const-wide/16 v8, 0x0

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    const-wide/16 v11, 0x0

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const-wide/16 v14, 0x0

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v22, v4

    .line 405
    .line 406
    move-object v4, v2

    .line 407
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v4, v22

    .line 411
    .line 412
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 413
    .line 414
    .line 415
    const v0, 0x7f0705b0

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    const/4 v14, 0x0

    .line 423
    const/16 v15, 0xe

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    move-object/from16 v10, v28

    .line 428
    .line 429
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    and-int/lit16 v2, v3, 0x380

    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    invoke-static {v0, v8, v3, v4, v2}, Lcom/yelp/android/jt0/a8;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, v28

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_7
    move-object v4, v3

    .line 448
    move-object v3, v1

    .line 449
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    :goto_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_8

    .line 459
    .line 460
    new-instance v2, Lcom/yelp/android/m20/f;

    .line 461
    .line 462
    move/from16 v4, p0

    .line 463
    .line 464
    move/from16 v5, p4

    .line 465
    .line 466
    invoke-direct {v2, v4, v0, v3, v5}, Lcom/yelp/android/m20/f;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Z)V

    .line 467
    .line 468
    .line 469
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 470
    .line 471
    :cond_8
    return-void
.end method
