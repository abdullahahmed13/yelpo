.class public final Lcom/yelp/android/eu/e;
.super Ljava/lang/Object;
.source "TextWrapper.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;JJJJIZIILcom/yelp/android/l3/o;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "style"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x731c4d00

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p15

    .line 19
    .line 20
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p16, v3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, p17, 0x4

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    or-int/lit16 v3, v3, 0x180

    .line 52
    .line 53
    move-object/from16 v5, p2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move-object/from16 v5, p2

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v6

    .line 70
    :goto_3
    and-int/lit8 v6, p17, 0x8

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0xc00

    .line 75
    .line 76
    move-wide/from16 v7, p3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    move-wide/from16 v7, p3

    .line 80
    .line 81
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v9

    .line 93
    :goto_5
    const v9, 0x36db6000

    .line 94
    .line 95
    .line 96
    or-int/2addr v3, v9

    .line 97
    const v9, 0x12492493

    .line 98
    .line 99
    .line 100
    and-int/2addr v9, v3

    .line 101
    const v10, 0x12492492

    .line 102
    .line 103
    .line 104
    if-ne v9, v10, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_6

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 114
    .line 115
    .line 116
    move-wide/from16 v10, p9

    .line 117
    .line 118
    move/from16 v12, p11

    .line 119
    .line 120
    move/from16 v13, p12

    .line 121
    .line 122
    move/from16 v14, p13

    .line 123
    .line 124
    move/from16 v15, p14

    .line 125
    .line 126
    move-object v3, v5

    .line 127
    move-wide v4, v7

    .line 128
    move-wide/from16 v6, p5

    .line 129
    .line 130
    move-wide/from16 v8, p7

    .line 131
    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :cond_7
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v9, p16, 0x1

    .line 138
    .line 139
    if-eqz v9, :cond_9

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_8

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 149
    .line 150
    .line 151
    move-wide/from16 v9, p7

    .line 152
    .line 153
    move-wide/from16 v11, p9

    .line 154
    .line 155
    move/from16 v13, p11

    .line 156
    .line 157
    move/from16 v14, p12

    .line 158
    .line 159
    move/from16 v15, p13

    .line 160
    .line 161
    move/from16 v16, p14

    .line 162
    .line 163
    move-object v4, v5

    .line 164
    move-wide v5, v7

    .line 165
    move-wide/from16 v7, p5

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_9
    :goto_7
    if-eqz v4, :cond_a

    .line 169
    .line 170
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_a
    move-object v4, v5

    .line 174
    :goto_8
    if-eqz v6, :cond_b

    .line 175
    .line 176
    sget-wide v5, Lcom/yelp/android/h4/k1;->h:J

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_b
    move-wide v5, v7

    .line 180
    :goto_9
    sget-wide v7, Lcom/yelp/android/d6/r;->c:J

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    const v10, 0x7fffffff

    .line 184
    .line 185
    .line 186
    move-wide v11, v7

    .line 187
    move v13, v9

    .line 188
    move v14, v13

    .line 189
    move/from16 v16, v14

    .line 190
    .line 191
    move v15, v10

    .line 192
    move-wide v9, v11

    .line 193
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 194
    .line 195
    .line 196
    const v1, -0x1d3ca280

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 200
    .line 201
    .line 202
    const-wide/16 v17, 0x10

    .line 203
    .line 204
    cmp-long v1, v5, v17

    .line 205
    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    move/from16 p15, v3

    .line 209
    .line 210
    move-wide v1, v5

    .line 211
    goto :goto_c

    .line 212
    :cond_c
    invoke-virtual {v2}, Lcom/yelp/android/l5/c2;->b()J

    .line 213
    .line 214
    .line 215
    move-result-wide v19

    .line 216
    cmp-long v1, v19, v17

    .line 217
    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/yelp/android/l5/c2;->b()J

    .line 221
    .line 222
    .line 223
    move-result-wide v17

    .line 224
    :goto_b
    move/from16 p15, v3

    .line 225
    .line 226
    move-wide/from16 v1, v17

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_d
    sget-object v1, Lcom/yelp/android/bu/n;->d:Lcom/yelp/android/l3/y0;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/yelp/android/gu/p;

    .line 236
    .line 237
    invoke-interface {v1}, Lcom/yelp/android/gu/p;->g()J

    .line 238
    .line 239
    .line 240
    move-result-wide v17

    .line 241
    goto :goto_b

    .line 242
    :goto_c
    const/4 v3, 0x0

    .line 243
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 244
    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    const v19, 0xfd6f51

    .line 249
    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x0

    .line 254
    .line 255
    move-object/from16 p2, p1

    .line 256
    .line 257
    move-wide/from16 p5, v7

    .line 258
    .line 259
    move-wide/from16 p8, v9

    .line 260
    .line 261
    move-wide/from16 p11, v11

    .line 262
    .line 263
    move-wide/from16 p3, v17

    .line 264
    .line 265
    move/from16 p13, v19

    .line 266
    .line 267
    move-object/from16 p7, v20

    .line 268
    .line 269
    move/from16 p10, v21

    .line 270
    .line 271
    invoke-static/range {p2 .. p13}, Lcom/yelp/android/l5/c2;->e(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;JIJI)Lcom/yelp/android/l5/c2;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    move-wide/from16 v8, p5

    .line 276
    .line 277
    move-wide/from16 v10, p8

    .line 278
    .line 279
    move-wide/from16 v17, p11

    .line 280
    .line 281
    const v12, 0x4c5de2

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-nez v12, :cond_e

    .line 296
    .line 297
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 298
    .line 299
    if-ne v3, v12, :cond_f

    .line 300
    .line 301
    :cond_e
    new-instance v3, Lcom/yelp/android/eu/c;

    .line 302
    .line 303
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/eu/c;-><init>(J)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    check-cast v3, Lcom/yelp/android/h4/n1;

    .line 310
    .line 311
    const/4 v1, 0x0

    .line 312
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v1, p15, 0xe

    .line 316
    .line 317
    shr-int/lit8 v2, p15, 0x3

    .line 318
    .line 319
    and-int/lit8 v2, v2, 0x70

    .line 320
    .line 321
    or-int/2addr v1, v2

    .line 322
    const v2, 0xdb6c00

    .line 323
    .line 324
    .line 325
    or-int/2addr v1, v2

    .line 326
    const/16 v2, 0x200

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    move-object/from16 p2, p0

    .line 330
    .line 331
    move-object/from16 p11, v0

    .line 332
    .line 333
    move/from16 p12, v1

    .line 334
    .line 335
    move/from16 p13, v2

    .line 336
    .line 337
    move-object/from16 p10, v3

    .line 338
    .line 339
    move-object/from16 p3, v4

    .line 340
    .line 341
    move-object/from16 p4, v7

    .line 342
    .line 343
    move-object/from16 p5, v12

    .line 344
    .line 345
    move/from16 p6, v13

    .line 346
    .line 347
    move/from16 p7, v14

    .line 348
    .line 349
    move/from16 p8, v15

    .line 350
    .line 351
    move/from16 p9, v16

    .line 352
    .line 353
    invoke-static/range {p2 .. p13}, Lcom/yelp/android/p2/y;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILcom/yelp/android/h4/n1;Lcom/yelp/android/l3/o;II)V

    .line 354
    .line 355
    .line 356
    move/from16 v1, p6

    .line 357
    .line 358
    move/from16 v2, p7

    .line 359
    .line 360
    move/from16 v3, p8

    .line 361
    .line 362
    move/from16 v7, p9

    .line 363
    .line 364
    move v12, v1

    .line 365
    move v13, v2

    .line 366
    move v14, v3

    .line 367
    move-object v3, v4

    .line 368
    move-wide v4, v5

    .line 369
    move v15, v7

    .line 370
    move-wide v6, v8

    .line 371
    move-wide v8, v10

    .line 372
    move-wide/from16 v10, v17

    .line 373
    .line 374
    :goto_d
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_10

    .line 379
    .line 380
    move-object v1, v0

    .line 381
    new-instance v0, Lcom/yelp/android/eu/b;

    .line 382
    .line 383
    move-object/from16 v2, p1

    .line 384
    .line 385
    move/from16 v16, p16

    .line 386
    .line 387
    move/from16 v17, p17

    .line 388
    .line 389
    move-object/from16 v22, v1

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    invoke-direct/range {v0 .. v17}, Lcom/yelp/android/eu/b;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;JJJJIZIIII)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v1, v22

    .line 397
    .line 398
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 399
    .line 400
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;JJJJIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p18

    move/from16 v3, p19

    move/from16 v4, p20

    const-string v5, "text"

    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "style"

    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x287a8e4c

    move-object/from16 v6, p17

    .line 1
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    move-result-object v5

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v4, 0x4

    const/16 v9, 0x100

    if-eqz v7, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v10, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_4

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move v11, v9

    goto :goto_3

    :cond_6
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v6, v11

    :goto_4
    and-int/lit8 v11, v4, 0x8

    if-eqz v11, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_7
    move-wide/from16 v12, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_7

    move-wide/from16 v12, p3

    invoke-virtual {v5, v12, v13}, Lcom/yelp/android/l3/t;->w(J)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x800

    goto :goto_5

    :cond_9
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v6, v14

    :goto_6
    const v14, 0x36db6000

    or-int/2addr v6, v14

    and-int/lit8 v14, v3, 0x6

    if-nez v14, :cond_a

    or-int/lit8 v14, v3, 0x2

    goto :goto_7

    :cond_a
    move v14, v3

    :goto_7
    or-int/lit8 v15, v14, 0x30

    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_c

    or-int/lit16 v15, v14, 0x1b0

    :cond_b
    move/from16 v14, p11

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v3, 0x180

    if-nez v14, :cond_b

    move/from16 v14, p11

    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v16

    if-eqz v16, :cond_d

    goto :goto_8

    :cond_d
    const/16 v9, 0x80

    :goto_8
    or-int/2addr v15, v9

    :goto_9
    or-int/lit16 v9, v15, 0xc00

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_f

    or-int/lit16 v9, v15, 0x6c00

    :cond_e
    move/from16 v15, p13

    goto :goto_b

    :cond_f
    and-int/lit16 v15, v3, 0x6000

    if-nez v15, :cond_e

    move/from16 v15, p13

    invoke-virtual {v5, v15}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v16

    if-eqz v16, :cond_10

    const/16 v16, 0x4000

    goto :goto_a

    :cond_10
    const/16 v16, 0x2000

    :goto_a
    or-int v9, v9, v16

    :goto_b
    const/high16 v16, 0x30000

    or-int v16, v9, v16

    const/high16 v17, 0x10000

    and-int v17, v4, v17

    if-eqz v17, :cond_12

    const/high16 v16, 0x1b0000

    or-int v16, v9, v16

    :cond_11
    move-object/from16 v9, p15

    goto :goto_d

    :cond_12
    const/high16 v9, 0x180000

    and-int/2addr v9, v3

    if-nez v9, :cond_11

    move-object/from16 v9, p15

    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v16, v16, v18

    :goto_d
    const/high16 v18, 0x20000

    and-int v18, v4, v18

    const/high16 v19, 0xc00000

    if-eqz v18, :cond_15

    or-int v16, v16, v19

    :cond_14
    move/from16 v19, v0

    move-object/from16 v0, p16

    goto :goto_f

    :cond_15
    and-int v19, v3, v19

    if-nez v19, :cond_14

    move/from16 v19, v0

    move-object/from16 v0, p16

    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v20, 0x400000

    :goto_e
    or-int v16, v16, v20

    :goto_f
    const v20, 0x12492493

    and-int v0, v6, v20

    const v1, 0x12492492

    if-ne v0, v1, :cond_18

    const v0, 0x492493

    and-int v0, v16, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_18

    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->c()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_10

    .line 2
    :cond_17
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    move-wide/from16 v6, p5

    move-object/from16 v17, p16

    move-object v0, v5

    move-object/from16 v16, v9

    move-object v3, v10

    move-wide v4, v12

    move v12, v14

    move v14, v15

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v13, p12

    move/from16 v15, p14

    goto/16 :goto_19

    .line 3
    :cond_18
    :goto_10
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    and-int/lit8 v0, p18, 0x1

    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    move/from16 p17, v0

    if-eqz p17, :cond_1a

    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    move-result v20

    if-eqz v20, :cond_19

    goto :goto_11

    .line 4
    :cond_19
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    and-int/lit8 v7, v16, -0xf

    move/from16 v20, p12

    move/from16 v17, p14

    move-object/from16 v19, p16

    move/from16 v21, v7

    move-object/from16 v18, v9

    move-object v7, v10

    move v0, v14

    move/from16 v16, v15

    move-wide/from16 v10, p5

    move-wide/from16 v8, p7

    move-wide/from16 v14, p9

    goto :goto_15

    :cond_1a
    :goto_11
    if-eqz v7, :cond_1b

    .line 5
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    goto :goto_12

    :cond_1b
    move-object v7, v10

    :goto_12
    if-eqz v11, :cond_1c

    .line 6
    sget-wide v10, Lcom/yelp/android/h4/k1;->h:J

    move-wide v12, v10

    .line 7
    :cond_1c
    sget-wide v10, Lcom/yelp/android/d6/r;->c:J

    and-int/lit8 v16, v16, -0xf

    const/16 v20, 0x1

    if-eqz v8, :cond_1d

    move/from16 v14, v20

    :cond_1d
    if-eqz v19, :cond_1e

    const v8, 0x7fffffff

    move v15, v8

    :cond_1e
    if-eqz v17, :cond_1f

    .line 8
    sget-object v8, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    goto :goto_13

    :cond_1f
    move-object v8, v9

    :goto_13
    if-eqz v18, :cond_21

    const v9, 0x6e3c21fe

    .line 9
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 10
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_20

    .line 11
    new-instance v9, Lcom/yelp/android/b3/n2;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Lcom/yelp/android/b3/n2;-><init>(I)V

    .line 12
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 13
    :cond_20
    move-object v0, v9

    check-cast v0, Lcom/yelp/android/i72/l;

    const/4 v9, 0x0

    .line 14
    invoke-virtual {v5, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    move-object/from16 v19, v0

    :goto_14
    move-object/from16 v18, v8

    move-wide v8, v10

    move v0, v14

    move/from16 v21, v16

    move/from16 v17, v20

    move/from16 v16, v15

    move-wide v14, v8

    goto :goto_15

    :cond_21
    move-object/from16 v19, p16

    goto :goto_14

    .line 15
    :goto_15
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->a0()V

    move/from16 p14, v0

    const v0, -0xbef6414

    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    const-wide/16 v22, 0x10

    cmp-long v0, v12, v22

    if-eqz v0, :cond_22

    move-wide v2, v12

    :goto_16
    const/4 v0, 0x0

    goto :goto_18

    .line 16
    :cond_22
    invoke-virtual {v2}, Lcom/yelp/android/l5/c2;->b()J

    move-result-wide v24

    cmp-long v0, v24, v22

    if-eqz v0, :cond_23

    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/l5/c2;->b()J

    move-result-wide v22

    :goto_17
    move-wide/from16 v2, v22

    goto :goto_16

    .line 18
    :cond_23
    sget-object v0, Lcom/yelp/android/bu/n;->d:Lcom/yelp/android/l3/y0;

    .line 19
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/gu/p;

    .line 20
    invoke-interface {v0}, Lcom/yelp/android/gu/p;->g()J

    move-result-wide v22

    goto :goto_17

    .line 21
    :goto_18
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    const-wide/16 v22, 0x0

    const v0, 0xfd6f51

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p2, p1

    move/from16 p13, v0

    move-wide/from16 p8, v8

    move-wide/from16 p5, v10

    move-wide/from16 p11, v14

    move-wide/from16 p3, v22

    move-object/from16 p7, v24

    move/from16 p10, v25

    .line 22
    invoke-static/range {p2 .. p13}, Lcom/yelp/android/l5/c2;->e(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;JIJI)Lcom/yelp/android/l5/c2;

    move-result-object v0

    move-object/from16 p4, v0

    const v0, 0x4c5de2

    .line 23
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    invoke-virtual {v5, v2, v3}, Lcom/yelp/android/l3/t;->w(J)Z

    move-result v0

    move/from16 p2, v0

    .line 24
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_24

    if-ne v0, v1, :cond_25

    .line 25
    :cond_24
    new-instance v0, Lcom/yelp/android/eu/d;

    invoke-direct {v0, v2, v3}, Lcom/yelp/android/eu/d;-><init>(J)V

    .line 26
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 27
    :cond_25
    check-cast v0, Lcom/yelp/android/h4/n1;

    const/4 v1, 0x0

    .line 28
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    and-int/lit8 v1, v6, 0xe

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v21, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v21, 0x6

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/4 v2, 0x0

    const/16 v3, 0x400

    move-object/from16 p2, p0

    move/from16 p6, p14

    move-object/from16 p11, v0

    move/from16 p13, v1

    move/from16 p14, v2

    move/from16 p15, v3

    move-object/from16 p12, v5

    move-object/from16 p3, v7

    move/from16 p8, v16

    move/from16 p9, v17

    move-object/from16 p10, v18

    move-object/from16 p5, v19

    move/from16 p7, v20

    .line 29
    invoke-static/range {p2 .. p15}, Lcom/yelp/android/p2/y;->a(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILjava/util/Map;Lcom/yelp/android/h4/n1;Lcom/yelp/android/l3/o;III)V

    move-object/from16 v6, p5

    move/from16 v1, p6

    move/from16 v2, p8

    move/from16 v3, p9

    move-object/from16 v5, p10

    move-object/from16 v0, p12

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-wide v4, v12

    move/from16 v13, v20

    move v12, v1

    move-wide/from16 v27, v14

    move v14, v2

    move v15, v3

    move-object v3, v7

    move-wide v6, v10

    move-wide/from16 v10, v27

    :goto_19
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, Lcom/yelp/android/eu/a;

    move-object/from16 v2, p1

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lcom/yelp/android/eu/a;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;JJJJIZIILjava/util/Map;Lcom/yelp/android/i72/l;III)V

    move-object/from16 v1, v26

    .line 30
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    :cond_26
    return-void
.end method
