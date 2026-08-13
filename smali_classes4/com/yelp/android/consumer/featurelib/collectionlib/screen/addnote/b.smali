.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/b;
.super Ljava/lang/Object;
.source "AddNoteBottomSheetFragment.kt"


# direct methods
.method public static final a(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const v0, 0x25e41b51

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p5

    .line 9
    .line 10
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    or-int/lit16 v0, v0, 0xc00

    .line 53
    .line 54
    move-object/from16 v11, p4

    .line 55
    .line 56
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x2493

    .line 69
    .line 70
    const/16 v7, 0x2492

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x1

    .line 74
    if-eq v6, v7, :cond_4

    .line 75
    .line 76
    move v6, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v12

    .line 79
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v8, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_c

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 92
    .line 93
    if-ne v6, v14, :cond_5

    .line 94
    .line 95
    invoke-static {v11}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    move-object v15, v6

    .line 103
    check-cast v15, Lcom/yelp/android/l3/z1;

    .line 104
    .line 105
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 106
    .line 107
    const/high16 v10, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v9, v10}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget v7, Lcom/yelp/android/k32/r;->f:F

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-static {v6, v10, v7, v13}, Lcom/yelp/android/f2/e3;->g(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v7}, Lcom/yelp/android/k32/c;->Xc()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    sget v7, Lcom/yelp/android/k32/a;->g:F

    .line 129
    .line 130
    invoke-static {v7}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v6, v3, v4, v7}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 139
    .line 140
    sget-object v6, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 141
    .line 142
    invoke-static {v4, v6, v8, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-wide v6, v8, Lcom/yelp/android/l3/t;->T:J

    .line 147
    .line 148
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v3, v8}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->k()V

    .line 168
    .line 169
    .line 170
    iget-boolean v13, v8, Lcom/yelp/android/l3/t;->S:Z

    .line 171
    .line 172
    if-eqz v13, :cond_6

    .line 173
    .line 174
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->g()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 182
    .line 183
    invoke-static {v12, v8, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 187
    .line 188
    invoke-static {v4, v8, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 196
    .line 197
    invoke-static {v8, v4, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 201
    .line 202
    invoke-static {v4, v8}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 206
    .line 207
    invoke-static {v4, v8, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const v3, 0x7f130d30

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    and-int/lit8 v4, v0, 0x70

    .line 218
    .line 219
    if-ne v4, v5, :cond_7

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    goto :goto_6

    .line 223
    :cond_7
    const/4 v4, 0x0

    .line 224
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v4, :cond_8

    .line 229
    .line 230
    if-ne v5, v14, :cond_9

    .line 231
    .line 232
    :cond_8
    new-instance v5, Lcom/yelp/android/ai/r;

    .line 233
    .line 234
    const/4 v4, 0x2

    .line 235
    invoke-direct {v5, v4, v2, v15}, Lcom/yelp/android/ai/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    move-object v4, v5

    .line 242
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 243
    .line 244
    sget v12, Lcom/yelp/android/k32/s;->I:F

    .line 245
    .line 246
    const/4 v5, 0x2

    .line 247
    invoke-static {v9, v12, v10, v5}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    and-int/lit16 v0, v0, 0x380

    .line 252
    .line 253
    move-object/from16 v5, p2

    .line 254
    .line 255
    move-object v7, v8

    .line 256
    move v8, v0

    .line 257
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/wn0/b;->a(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v18, v7

    .line 261
    .line 262
    move-object v0, v9

    .line 263
    const/4 v9, 0x0

    .line 264
    const/16 v10, 0xf

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const-wide/16 v4, 0x0

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    move-object v13, v0

    .line 272
    move-object/from16 v8, v18

    .line 273
    .line 274
    const/high16 v0, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v15}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v14, :cond_a

    .line 290
    .line 291
    new-instance v4, Lcom/yelp/android/kr0/n0;

    .line 292
    .line 293
    const/4 v5, 0x2

    .line 294
    invoke-direct {v4, v15, v5}, Lcom/yelp/android/kr0/n0;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 301
    .line 302
    sget v5, Lcom/yelp/android/k32/r;->y:F

    .line 303
    .line 304
    invoke-static {v13, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v5, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5, v12}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    sget-object v7, Lcom/yelp/android/k32/t;->e:Lcom/yelp/android/l5/c2;

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const v21, 0xffd8

    .line 321
    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    move-object/from16 v18, v8

    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    move v14, v12

    .line 331
    const/4 v12, 0x0

    .line 332
    move-object v15, v13

    .line 333
    const/4 v13, 0x0

    .line 334
    move/from16 v19, v14

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    move-object/from16 v22, v15

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v24, 0x1

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    move/from16 v25, v19

    .line 349
    .line 350
    const/16 v19, 0x30

    .line 351
    .line 352
    move-object/from16 v2, v22

    .line 353
    .line 354
    move/from16 v26, v25

    .line 355
    .line 356
    invoke-static/range {v3 .. v21}, Lcom/yelp/android/p2/p;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l5/c2;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;ZIILcom/yelp/android/q5/u0;Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/h4/b1;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 357
    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/16 v10, 0xf

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    const-wide/16 v4, 0x0

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    move-object/from16 v8, v18

    .line 368
    .line 369
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 370
    .line 371
    .line 372
    iget-object v3, v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;->a:Lcom/yelp/android/qn0/e;

    .line 373
    .line 374
    if-eqz v3, :cond_b

    .line 375
    .line 376
    const v3, -0x5d910d7e

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move/from16 v14, v26

    .line 387
    .line 388
    invoke-static {v0, v14}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;->a:Lcom/yelp/android/qn0/e;

    .line 393
    .line 394
    iget-object v3, v0, Lcom/yelp/android/qn0/e;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v5, v0, Lcom/yelp/android/qn0/e;->b:Ljava/lang/String;

    .line 397
    .line 398
    sget-object v12, Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;->MEDIUM:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 399
    .line 400
    iget-wide v6, v0, Lcom/yelp/android/qn0/e;->c:D

    .line 401
    .line 402
    iget v0, v0, Lcom/yelp/android/qn0/e;->d:I

    .line 403
    .line 404
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    new-instance v0, Lcom/yelp/android/qn0/a;

    .line 413
    .line 414
    invoke-direct {v0, v1}, Lcom/yelp/android/qn0/a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;)V

    .line 415
    .line 416
    .line 417
    const v9, -0x19017b84

    .line 418
    .line 419
    .line 420
    invoke-static {v9, v0, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 421
    .line 422
    .line 423
    move-result-object v17

    .line 424
    const/16 v20, 0x6000

    .line 425
    .line 426
    const/16 v21, 0x3de0

    .line 427
    .line 428
    move-object/from16 v18, v8

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/high16 v19, 0x30000000

    .line 440
    .line 441
    invoke-static/range {v3 .. v21}, Lcom/yelp/android/jt0/t3;->c(Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;Lcom/yelp/android/i72/a;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v8, v18

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 448
    .line 449
    .line 450
    :goto_7
    const/4 v0, 0x1

    .line 451
    goto :goto_8

    .line 452
    :cond_b
    move/from16 v14, v26

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    const v4, -0x5d8518ba

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v14}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0, v8, v3}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/b;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :goto_8
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 477
    .line 478
    .line 479
    move-object v4, v2

    .line 480
    goto :goto_9

    .line 481
    :cond_c
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 482
    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    :goto_9
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-eqz v7, :cond_d

    .line 491
    .line 492
    new-instance v0, Lcom/yelp/android/qn0/b;

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    move-object/from16 v3, p2

    .line 497
    .line 498
    move-object/from16 v5, p4

    .line 499
    .line 500
    move/from16 v6, p6

    .line 501
    .line 502
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/qn0/b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 506
    .line 507
    :cond_d
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0xbb75093

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v6

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-virtual {v2, v3, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v0, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 48
    .line 49
    sget v5, Lcom/yelp/android/k32/s;->t:F

    .line 50
    .line 51
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/16 v9, 0x30

    .line 56
    .line 57
    sget-object v10, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 58
    .line 59
    invoke-static {v8, v10, v2, v9}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-wide v9, v2, Lcom/yelp/android/l3/t;->T:J

    .line 64
    .line 65
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v3, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 85
    .line 86
    .line 87
    iget-boolean v12, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 88
    .line 89
    if-eqz v12, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 99
    .line 100
    invoke-static {v12, v2, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v8, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 104
    .line 105
    invoke-static {v8, v2, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 113
    .line 114
    invoke-static {v2, v9, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 115
    .line 116
    .line 117
    sget-object v9, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 118
    .line 119
    invoke-static {v9, v2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 120
    .line 121
    .line 122
    sget-object v13, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 123
    .line 124
    invoke-static {v13, v2, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget v3, Lcom/yelp/android/k32/r;->T:F

    .line 128
    .line 129
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 130
    .line 131
    invoke-static {v14, v3}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget v15, Lcom/yelp/android/k32/a;->b:F

    .line 136
    .line 137
    invoke-static {v15}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-static {v3, v15}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/4 v15, 0x0

    .line 146
    const/4 v4, 0x6

    .line 147
    invoke-static {v3, v7, v15, v4}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3, v2, v6}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 152
    .line 153
    .line 154
    sget v3, Lcom/yelp/android/k32/s;->u:F

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v7, 0x2

    .line 158
    invoke-static {v14, v3, v4, v7}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 163
    .line 164
    sget-object v7, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 165
    .line 166
    invoke-static {v4, v7, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-wide v6, v2, Lcom/yelp/android/l3/t;->T:J

    .line 171
    .line 172
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v3, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 185
    .line 186
    .line 187
    iget-boolean v15, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 188
    .line 189
    if-eqz v15, :cond_3

    .line 190
    .line 191
    invoke-virtual {v2, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-static {v12, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v2, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v2, v10, v2, v9}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v2, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget v3, Lcom/yelp/android/k32/r;->L:F

    .line 211
    .line 212
    invoke-static {v14, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget v4, Lcom/yelp/android/k32/r;->G:F

    .line 217
    .line 218
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget v4, Lcom/yelp/android/k32/a;->a:F

    .line 223
    .line 224
    invoke-static {v4}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v3, v6}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/4 v6, 0x6

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x1

    .line 235
    invoke-static {v3, v8, v7, v6}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static {v3, v2, v9}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3, v2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 248
    .line 249
    .line 250
    sget v3, Lcom/yelp/android/k32/r;->M:F

    .line 251
    .line 252
    invoke-static {v14, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget v5, Lcom/yelp/android/k32/r;->Z:F

    .line 257
    .line 258
    invoke-static {v3, v5}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v4}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v3, v4}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3, v8, v7, v6}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3, v2, v9}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_5

    .line 292
    .line 293
    new-instance v3, Lcom/yelp/android/qn0/c;

    .line 294
    .line 295
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/qn0/c;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 299
    .line 300
    :cond_5
    return-void
.end method
