.class public final Lcom/yelp/android/nq0/s;
.super Ljava/lang/Object;
.source "LegalDisclaimer.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V
    .locals 45

    .line 1
    const v0, 0x9296ef7

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    or-int/lit8 v1, p0, 0x6

    .line 11
    .line 12
    and-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v1, p0, 0x36

    .line 17
    .line 18
    move/from16 v3, p5

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move/from16 v3, p5

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v4, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v1, v4

    .line 35
    :goto_1
    and-int/lit8 v4, p1, 0x4

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    or-int/lit16 v1, v1, 0x180

    .line 40
    .line 41
    move-object/from16 v5, p4

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    move-object/from16 v5, p4

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v6

    .line 58
    :goto_3
    and-int/lit16 v6, v1, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eq v6, v7, :cond_4

    .line 65
    .line 66
    move v6, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v6, v8

    .line 69
    :goto_4
    and-int/2addr v1, v9

    .line 70
    invoke-virtual {v0, v1, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    move/from16 v23, v8

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move/from16 v23, v3

    .line 82
    .line 83
    :goto_5
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const-string v1, ""

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object v1, v5

    .line 89
    :goto_6
    if-eqz v23, :cond_7

    .line 90
    .line 91
    const v2, 0x7f130b2b

    .line 92
    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_7
    const v2, 0x7f130b2a

    .line 96
    .line 97
    .line 98
    :goto_7
    invoke-static {v0, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7f130b2c

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const v4, 0x7f1313ae

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const v5, 0x7f130b29

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const v6, 0x7f130f3c

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->P1()J

    .line 135
    .line 136
    .line 137
    move-result-wide v25

    .line 138
    filled-new-array {v3, v5, v1}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const/4 v9, 0x3

    .line 143
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v7, 0x6

    .line 152
    invoke-static {v2, v3, v8, v8, v7}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    add-int/2addr v11, v10

    .line 161
    invoke-static {v2, v5, v8, v8, v7}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    add-int/2addr v12, v7

    .line 170
    new-instance v13, Lcom/yelp/android/l5/y1;

    .line 171
    .line 172
    sget-object v29, Lcom/yelp/android/k32/l;->d:Lcom/yelp/android/p5/e0;

    .line 173
    .line 174
    new-instance v24, Landroidx/compose/ui/text/n;

    .line 175
    .line 176
    const/16 v42, 0x0

    .line 177
    .line 178
    const v43, 0xeffa

    .line 179
    .line 180
    .line 181
    const-wide/16 v27, 0x0

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const/16 v32, 0x0

    .line 188
    .line 189
    const/16 v33, 0x0

    .line 190
    .line 191
    const-wide/16 v34, 0x0

    .line 192
    .line 193
    const/16 v36, 0x0

    .line 194
    .line 195
    const/16 v37, 0x0

    .line 196
    .line 197
    const/16 v38, 0x0

    .line 198
    .line 199
    const-wide/16 v39, 0x0

    .line 200
    .line 201
    sget-object v41, Lcom/yelp/android/w5/h;->b:Lcom/yelp/android/w5/h;

    .line 202
    .line 203
    invoke-direct/range {v24 .. v43}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v14, v24

    .line 207
    .line 208
    const/16 v15, 0xe

    .line 209
    .line 210
    invoke-direct {v13, v14, v15}, Lcom/yelp/android/l5/y1;-><init>(Landroidx/compose/ui/text/n;I)V

    .line 211
    .line 212
    .line 213
    new-instance v14, Landroidx/compose/ui/text/b$b;

    .line 214
    .line 215
    invoke-direct {v14}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    const-string v10, "substring(...)"

    .line 223
    .line 224
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v8}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v8, Landroidx/compose/ui/text/f$b;

    .line 231
    .line 232
    const/4 v15, 0x4

    .line 233
    invoke-direct {v8, v4, v13, v15}, Landroidx/compose/ui/text/f$b;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/y1;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v8}, Landroidx/compose/ui/text/b$b;->l(Landroidx/compose/ui/text/f$b;)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    :try_start_0
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 244
    .line 245
    invoke-virtual {v14, v4}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Landroidx/compose/ui/text/f$b;

    .line 259
    .line 260
    invoke-direct {v3, v6, v13, v15}, Landroidx/compose/ui/text/f$b;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/y1;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/b$b;->l(Landroidx/compose/ui/text/f$b;)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    :try_start_1
    invoke-virtual {v14, v5}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v2}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v5, v1

    .line 284
    invoke-virtual {v14}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v18, Lcom/yelp/android/k32/t;->w:Lcom/yelp/android/l5/c2;

    .line 289
    .line 290
    const/high16 v2, 0x3f800000    # 1.0f

    .line 291
    .line 292
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 293
    .line 294
    invoke-static {v3, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v4, Lcom/yelp/android/w5/g;

    .line 299
    .line 300
    invoke-direct {v4, v9}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 301
    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const v22, 0x3fbfc

    .line 306
    .line 307
    .line 308
    move-object v6, v3

    .line 309
    move-object v9, v4

    .line 310
    const-wide/16 v3, 0x0

    .line 311
    .line 312
    move-object v7, v5

    .line 313
    move-object v8, v6

    .line 314
    const-wide/16 v5, 0x0

    .line 315
    .line 316
    move-object v10, v7

    .line 317
    move-object v11, v8

    .line 318
    const-wide/16 v7, 0x0

    .line 319
    .line 320
    move-object v12, v10

    .line 321
    move-object v13, v11

    .line 322
    const-wide/16 v10, 0x0

    .line 323
    .line 324
    move-object v14, v12

    .line 325
    const/4 v12, 0x0

    .line 326
    move-object v15, v13

    .line 327
    const/4 v13, 0x0

    .line 328
    move-object/from16 v16, v14

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    move-object/from16 v17, v15

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move-object/from16 v19, v16

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move-object/from16 v20, v17

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    move-object/from16 v24, v20

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    move-object/from16 v44, v19

    .line 347
    .line 348
    move-object/from16 v19, v0

    .line 349
    .line 350
    move-object/from16 v0, v44

    .line 351
    .line 352
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 353
    .line 354
    .line 355
    move-object v9, v0

    .line 356
    move/from16 v10, v23

    .line 357
    .line 358
    move-object/from16 v8, v24

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    invoke-virtual {v14, v3}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :catchall_1
    move-exception v0

    .line 367
    invoke-virtual {v14, v4}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_8
    move-object/from16 v19, v0

    .line 372
    .line 373
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->l()V

    .line 374
    .line 375
    .line 376
    move-object/from16 v8, p2

    .line 377
    .line 378
    move v10, v3

    .line 379
    move-object v9, v5

    .line 380
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_9

    .line 385
    .line 386
    new-instance v5, Lcom/yelp/android/nq0/r;

    .line 387
    .line 388
    move/from16 v6, p0

    .line 389
    .line 390
    move/from16 v7, p1

    .line 391
    .line 392
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/nq0/r;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    iput-object v5, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 396
    .line 397
    :cond_9
    return-void
.end method
