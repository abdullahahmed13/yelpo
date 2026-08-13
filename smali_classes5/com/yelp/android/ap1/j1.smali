.class public final Lcom/yelp/android/ap1/j1;
.super Ljava/lang/Object;
.source "ReviewUserPassportRow.kt"


# direct methods
.method public static final a(Lcom/yelp/android/rz/b;Lcom/yelp/android/i40/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "bus"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x2b514c94

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v5

    .line 42
    or-int/lit16 v3, v3, 0x180

    .line 43
    .line 44
    and-int/lit16 v5, v3, 0x93

    .line 45
    .line 46
    const/16 v6, 0x92

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v8

    .line 54
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v7, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_b

    .line 61
    .line 62
    iget-object v11, v1, Lcom/yelp/android/i40/i;->a:Lcom/yelp/android/cb1/e;

    .line 63
    .line 64
    const v5, 0x7f0705b2

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    const v5, 0x7f0705b0

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const v5, 0x7f0705b6

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    const v5, 0x7f0705af

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 89
    .line 90
    .line 91
    move-result v21

    .line 92
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 93
    .line 94
    const/4 v6, 0x3

    .line 95
    invoke-static {v5, v6}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/high16 v12, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v9, v12}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0xc

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    move/from16 v26, v12

    .line 111
    .line 112
    move-object v12, v9

    .line 113
    move/from16 v9, v26

    .line 114
    .line 115
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 120
    .line 121
    sget-object v15, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 122
    .line 123
    invoke-static {v14, v15, v7, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    iget-wide v8, v7, Lcom/yelp/android/l3/t;->T:J

    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v12, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 149
    .line 150
    .line 151
    iget-boolean v10, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 152
    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 163
    .line 164
    invoke-static {v10, v7, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v14, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 168
    .line 169
    invoke-static {v14, v7, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 177
    .line 178
    invoke-static {v7, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 182
    .line 183
    invoke-static {v8, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v22, v8

    .line 187
    .line 188
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 189
    .line 190
    invoke-static {v8, v7, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v12, v11, Lcom/yelp/android/cb1/i;->L:[I

    .line 194
    .line 195
    const-string v4, "getUserEliteYears(...)"

    .line 196
    .line 197
    invoke-static {v12, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Lcom/yelp/android/w62/o;->C([I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_4

    .line 205
    .line 206
    const v4, 0x7f1402e5

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    const v4, 0x7f1402e6

    .line 211
    .line 212
    .line 213
    :goto_4
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0xb

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move-object v12, v15

    .line 222
    move-object v15, v5

    .line 223
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object/from16 v16, v8

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-static {v5, v8, v6}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    and-int/lit8 v3, v3, 0xe

    .line 239
    .line 240
    const/4 v6, 0x4

    .line 241
    if-ne v3, v6, :cond_5

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    goto :goto_5

    .line 245
    :cond_5
    const/4 v3, 0x0

    .line 246
    :goto_5
    or-int v3, v17, v3

    .line 247
    .line 248
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 253
    .line 254
    if-nez v3, :cond_6

    .line 255
    .line 256
    if-ne v6, v8, :cond_7

    .line 257
    .line 258
    :cond_6
    new-instance v6, Lcom/yelp/android/ap1/f1;

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-direct {v6, v3, v11, v0}, Lcom/yelp/android/ap1/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 268
    .line 269
    move-object v3, v8

    .line 270
    const/4 v8, 0x0

    .line 271
    move-object/from16 v17, v9

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    move-object/from16 p2, v17

    .line 275
    .line 276
    move-object/from16 v17, v3

    .line 277
    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    move-object/from16 p2, v5

    .line 281
    .line 282
    move v5, v4

    .line 283
    move-object/from16 v4, p2

    .line 284
    .line 285
    move/from16 p2, v13

    .line 286
    .line 287
    move-object/from16 v0, v16

    .line 288
    .line 289
    move-object/from16 v13, v22

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    const/4 v2, 0x3

    .line 293
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/jt0/y8;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 297
    .line 298
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 299
    .line 300
    const/16 v6, 0x30

    .line 301
    .line 302
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-wide v5, v7, Lcom/yelp/android/l3/t;->T:J

    .line 307
    .line 308
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v15, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 321
    .line 322
    .line 323
    iget-boolean v9, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 324
    .line 325
    if-eqz v9, :cond_8

    .line 326
    .line 327
    invoke-virtual {v7, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_8
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 332
    .line 333
    .line 334
    :goto_6
    invoke-static {v10, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v14, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v7, v3, v7, v13}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v7, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v15, v1, v2}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0xd

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    invoke-static/range {v19 .. v24}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-nez v0, :cond_9

    .line 371
    .line 372
    move-object/from16 v0, v17

    .line 373
    .line 374
    if-ne v3, v0, :cond_a

    .line 375
    .line 376
    :cond_9
    new-instance v3, Lcom/yelp/android/ap1/g1;

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-direct {v3, v11, v0}, Lcom/yelp/android/ap1/g1;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_a
    move-object v6, v3

    .line 386
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    const v5, 0x7f1402a7

    .line 391
    .line 392
    .line 393
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/jt0/r6;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 397
    .line 398
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroid/content/Context;

    .line 403
    .line 404
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 405
    .line 406
    iget-object v4, v11, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 407
    .line 408
    invoke-static {v0, v3, v4}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v15, v1, v2}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/high16 v9, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-static {v0, v9}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    const/16 v17, 0x8

    .line 425
    .line 426
    move/from16 v14, v18

    .line 427
    .line 428
    move-object v0, v15

    .line 429
    move/from16 v13, v18

    .line 430
    .line 431
    move/from16 v15, p2

    .line 432
    .line 433
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    sget-object v1, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 438
    .line 439
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lcom/yelp/android/h3/ue;

    .line 444
    .line 445
    invoke-static {v1}, Lcom/yelp/android/ut0/n;->g(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 446
    .line 447
    .line 448
    move-result-object v21

    .line 449
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/16 v24, 0x180

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    const v25, 0x1effc

    .line 456
    .line 457
    .line 458
    move-object/from16 v22, v7

    .line 459
    .line 460
    const-wide/16 v6, 0x0

    .line 461
    .line 462
    const-wide/16 v8, 0x0

    .line 463
    .line 464
    const/4 v10, 0x0

    .line 465
    const-wide/16 v11, 0x0

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const-wide/16 v14, 0x0

    .line 469
    .line 470
    const/16 v16, 0x2

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v7, v22

    .line 486
    .line 487
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, p2

    .line 498
    .line 499
    :goto_7
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    new-instance v2, Lcom/yelp/android/ap1/h1;

    .line 506
    .line 507
    move-object/from16 v3, p0

    .line 508
    .line 509
    move-object/from16 v4, p1

    .line 510
    .line 511
    move/from16 v5, p4

    .line 512
    .line 513
    invoke-direct {v2, v3, v4, v0, v5}, Lcom/yelp/android/ap1/h1;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/i40/i;Lcom/yelp/android/a4/l;I)V

    .line 514
    .line 515
    .line 516
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 517
    .line 518
    :cond_c
    return-void
.end method
