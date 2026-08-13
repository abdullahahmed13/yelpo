.class public final Lcom/yelp/android/i40/u;
.super Ljava/lang/Object;
.source "PopularDishReviewsPassportRow.kt"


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
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "bus"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x2a7fa12b

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    and-int/lit8 v3, v2, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v5

    .line 53
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 54
    .line 55
    and-int/lit16 v5, v3, 0x93

    .line 56
    .line 57
    const/16 v6, 0x92

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v5, v6, :cond_4

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v5, v8

    .line 65
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_d

    .line 72
    .line 73
    iget-object v11, v1, Lcom/yelp/android/i40/i;->a:Lcom/yelp/android/cb1/e;

    .line 74
    .line 75
    sget v13, Lcom/yelp/android/k32/s;->h:F

    .line 76
    .line 77
    sget v16, Lcom/yelp/android/k32/s;->m:F

    .line 78
    .line 79
    sget v20, Lcom/yelp/android/k32/s;->k:F

    .line 80
    .line 81
    sget v15, Lcom/yelp/android/k32/s;->p:F

    .line 82
    .line 83
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    invoke-static {v12, v5}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v6, v9}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0xc

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move/from16 v23, v15

    .line 107
    .line 108
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 109
    .line 110
    sget-object v15, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 111
    .line 112
    invoke-static {v14, v15, v7, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    iget-wide v8, v7, Lcom/yelp/android/l3/t;->T:J

    .line 117
    .line 118
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v6, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v15, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 131
    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v15, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 138
    .line 139
    .line 140
    iget-boolean v10, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 141
    .line 142
    if-eqz v10, :cond_5

    .line 143
    .line 144
    invoke-virtual {v7, v15}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 152
    .line 153
    invoke-static {v10, v7, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v14, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 157
    .line 158
    invoke-static {v14, v7, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 166
    .line 167
    invoke-static {v7, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 168
    .line 169
    .line 170
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 171
    .line 172
    invoke-static {v8, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v18, v8

    .line 176
    .line 177
    sget-object v8, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 178
    .line 179
    invoke-static {v8, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v6, v11, Lcom/yelp/android/cb1/i;->L:[I

    .line 183
    .line 184
    const-string v4, "getUserEliteYears(...)"

    .line 185
    .line 186
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Lcom/yelp/android/w62/o;->C([I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    const v4, 0x7f1402e5

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    const v4, 0x7f1402e6

    .line 200
    .line 201
    .line 202
    :goto_5
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0xb

    .line 205
    .line 206
    move-object v6, v15

    .line 207
    move v15, v13

    .line 208
    const/4 v13, 0x0

    .line 209
    move-object/from16 v21, v14

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    move-object/from16 v26, v21

    .line 213
    .line 214
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static {v13, v14, v5}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    and-int/lit8 v3, v3, 0xe

    .line 228
    .line 229
    const/4 v5, 0x4

    .line 230
    if-ne v3, v5, :cond_7

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_7
    const/4 v3, 0x0

    .line 235
    :goto_6
    or-int v3, v16, v3

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 242
    .line 243
    if-nez v3, :cond_8

    .line 244
    .line 245
    if-ne v5, v14, :cond_9

    .line 246
    .line 247
    :cond_8
    new-instance v5, Lcom/yelp/android/i40/r;

    .line 248
    .line 249
    invoke-direct {v5, v11, v0}, Lcom/yelp/android/i40/r;-><init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/rz/b;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 256
    .line 257
    move-object v3, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move-object/from16 v16, v9

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    move-object v0, v3

    .line 263
    move-object v3, v6

    .line 264
    move/from16 p2, v15

    .line 265
    .line 266
    move-object/from16 v15, v18

    .line 267
    .line 268
    const/4 v1, 0x3

    .line 269
    move-object v6, v5

    .line 270
    move v5, v4

    .line 271
    move-object v4, v13

    .line 272
    move-object/from16 v13, v16

    .line 273
    .line 274
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/jt0/y8;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 278
    .line 279
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 280
    .line 281
    const/16 v6, 0x30

    .line 282
    .line 283
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-wide v5, v7, Lcom/yelp/android/l3/t;->T:J

    .line 288
    .line 289
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v12, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 302
    .line 303
    .line 304
    iget-boolean v9, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 305
    .line 306
    if-eqz v9, :cond_a

    .line 307
    .line 308
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_a
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 313
    .line 314
    .line 315
    :goto_7
    invoke-static {v10, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v3, v26

    .line 319
    .line 320
    invoke-static {v3, v7, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v7, v13, v7, v15}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v7, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    invoke-static {v12, v0, v1}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0xd

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    move/from16 v19, v20

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v7, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-nez v0, :cond_b

    .line 357
    .line 358
    if-ne v3, v14, :cond_c

    .line 359
    .line 360
    :cond_b
    new-instance v3, Lcom/yelp/android/i40/s;

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    invoke-direct {v3, v11, v0}, Lcom/yelp/android/i40/s;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_c
    move-object v6, v3

    .line 370
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    const/4 v9, 0x0

    .line 374
    const v5, 0x7f1402a7

    .line 375
    .line 376
    .line 377
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/jt0/r6;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 381
    .line 382
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Landroid/content/Context;

    .line 387
    .line 388
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 389
    .line 390
    iget-object v4, v11, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 391
    .line 392
    invoke-static {v0, v3, v4}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-static {v12, v0, v1}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const/high16 v1, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x8

    .line 410
    .line 411
    move/from16 v14, p2

    .line 412
    .line 413
    move-object v13, v12

    .line 414
    move-object v12, v0

    .line 415
    move-object v0, v13

    .line 416
    move/from16 v13, p2

    .line 417
    .line 418
    move/from16 v15, v23

    .line 419
    .line 420
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move-object/from16 v22, v7

    .line 425
    .line 426
    sget-wide v6, Lcom/yelp/android/k32/d;->g:J

    .line 427
    .line 428
    sget-object v21, Lcom/yelp/android/k32/t;->H:Lcom/yelp/android/l5/c2;

    .line 429
    .line 430
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x1

    .line 434
    const/16 v24, 0x180

    .line 435
    .line 436
    const v25, 0x1eff8

    .line 437
    .line 438
    .line 439
    const-wide/16 v8, 0x0

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    const-wide/16 v11, 0x0

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const-wide/16 v14, 0x0

    .line 446
    .line 447
    const/16 v16, 0x2

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v7, v22

    .line 463
    .line 464
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_d
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p2

    .line 475
    .line 476
    :goto_8
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_e

    .line 481
    .line 482
    new-instance v3, Lcom/yelp/android/i40/t;

    .line 483
    .line 484
    move-object/from16 v4, p0

    .line 485
    .line 486
    move-object/from16 v5, p1

    .line 487
    .line 488
    invoke-direct {v3, v4, v5, v0, v2}, Lcom/yelp/android/i40/t;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/i40/i;Lcom/yelp/android/a4/l;I)V

    .line 489
    .line 490
    .line 491
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 492
    .line 493
    :cond_e
    return-void
.end method

.method public static final b(Lcom/yelp/android/rz/b;Lcom/yelp/android/z30/j$a$b$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "bus"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x50a1a648

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    and-int/lit8 v0, v5, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v5

    .line 39
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 40
    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move v6, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    and-int/lit16 v6, v5, 0xc00

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v0, 0x493

    .line 75
    .line 76
    const/16 v8, 0x492

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    if-eq v6, v8, :cond_6

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v6, v14

    .line 84
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v9, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_14

    .line 91
    .line 92
    sget v16, Lcom/yelp/android/k32/s;->h:F

    .line 93
    .line 94
    sget v19, Lcom/yelp/android/k32/s;->m:F

    .line 95
    .line 96
    sget v23, Lcom/yelp/android/k32/s;->k:F

    .line 97
    .line 98
    sget v18, Lcom/yelp/android/k32/s;->p:F

    .line 99
    .line 100
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 101
    .line 102
    const/4 v6, 0x3

    .line 103
    invoke-static {v15, v6}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/high16 v10, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v8, v10}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0xc

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-static/range {v17 .. v22}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move/from16 v26, v18

    .line 124
    .line 125
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 126
    .line 127
    sget-object v10, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 128
    .line 129
    invoke-static {v11, v10, v9, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-wide v13, v9, Lcom/yelp/android/l3/t;->T:J

    .line 134
    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v8, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 155
    .line 156
    .line 157
    iget-boolean v3, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 166
    .line 167
    .line 168
    :goto_5
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 169
    .line 170
    invoke-static {v3, v9, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v10, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 174
    .line 175
    invoke-static {v10, v9, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    sget-object v13, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 183
    .line 184
    invoke-static {v9, v11, v13}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 188
    .line 189
    invoke-static {v11, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v22, v10

    .line 193
    .line 194
    sget-object v10, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 195
    .line 196
    invoke-static {v10, v9, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    invoke-static {v4}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    check-cast v17, Ljava/lang/Integer;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    move-object/from16 v17, v8

    .line 210
    .line 211
    :goto_6
    if-eqz v17, :cond_9

    .line 212
    .line 213
    const v17, 0x7f1402e5

    .line 214
    .line 215
    .line 216
    :goto_7
    move/from16 v24, v17

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_9
    const v17, 0x7f1402e6

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :goto_8
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0xb

    .line 226
    .line 227
    move/from16 v18, v16

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7, v8, v6}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object/from16 v16, v10

    .line 242
    .line 243
    and-int/lit8 v10, v0, 0x70

    .line 244
    .line 245
    if-ne v10, v12, :cond_a

    .line 246
    .line 247
    const/16 v17, 0x1

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_a
    const/16 v17, 0x0

    .line 251
    .line 252
    :goto_9
    and-int/lit16 v6, v0, 0x1c00

    .line 253
    .line 254
    const/16 v8, 0x800

    .line 255
    .line 256
    if-ne v6, v8, :cond_b

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    goto :goto_a

    .line 260
    :cond_b
    const/4 v6, 0x0

    .line 261
    :goto_a
    or-int v6, v17, v6

    .line 262
    .line 263
    and-int/lit8 v0, v0, 0xe

    .line 264
    .line 265
    const/4 v8, 0x4

    .line 266
    if-ne v0, v8, :cond_c

    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    goto :goto_b

    .line 270
    :cond_c
    const/4 v0, 0x0

    .line 271
    :goto_b
    or-int/2addr v0, v6

    .line 272
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 277
    .line 278
    if-nez v0, :cond_d

    .line 279
    .line 280
    if-ne v6, v8, :cond_e

    .line 281
    .line 282
    :cond_d
    new-instance v6, Lcom/yelp/android/i40/o;

    .line 283
    .line 284
    invoke-direct {v6, v2, v4, v1}, Lcom/yelp/android/i40/o;-><init>(Lcom/yelp/android/z30/j$a$b$a;Lcom/yelp/android/ea2/b;Lcom/yelp/android/rz/b;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 291
    .line 292
    move v0, v10

    .line 293
    const/4 v10, 0x0

    .line 294
    move-object/from16 v17, v11

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    move v4, v0

    .line 298
    move-object/from16 v1, v16

    .line 299
    .line 300
    move-object/from16 v12, v17

    .line 301
    .line 302
    move-object/from16 v0, v22

    .line 303
    .line 304
    const/4 v2, 0x3

    .line 305
    const/4 v5, 0x0

    .line 306
    move-object/from16 v17, v8

    .line 307
    .line 308
    move-object v8, v6

    .line 309
    move-object v6, v7

    .line 310
    move/from16 v7, v24

    .line 311
    .line 312
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/jt0/y8;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 313
    .line 314
    .line 315
    sget-object v6, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 316
    .line 317
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 318
    .line 319
    const/16 v8, 0x30

    .line 320
    .line 321
    invoke-static {v7, v6, v9, v8}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    iget-wide v7, v9, Lcom/yelp/android/l3/t;->T:J

    .line 326
    .line 327
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v15, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 340
    .line 341
    .line 342
    iget-boolean v11, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 343
    .line 344
    if-eqz v11, :cond_f

    .line 345
    .line 346
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_f
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 351
    .line 352
    .line 353
    :goto_c
    invoke-static {v3, v9, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v9, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v9, v13, v9, v12}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v9, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v15, v5, v2}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 366
    .line 367
    .line 368
    move-result-object v20

    .line 369
    const/16 v24, 0x0

    .line 370
    .line 371
    const/16 v25, 0xd

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    move/from16 v22, v23

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    invoke-static/range {v20 .. v25}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const/16 v0, 0x20

    .line 384
    .line 385
    if-ne v4, v0, :cond_10

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    goto :goto_d

    .line 389
    :cond_10
    const/4 v0, 0x0

    .line 390
    :goto_d
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-nez v0, :cond_12

    .line 395
    .line 396
    move-object/from16 v0, v17

    .line 397
    .line 398
    if-ne v1, v0, :cond_11

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_11
    move-object/from16 v0, p1

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_12
    :goto_e
    new-instance v1, Lcom/yelp/android/i40/p;

    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/i40/p;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_f
    move-object v8, v1

    .line 416
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v11, 0x0

    .line 420
    const v7, 0x7f1402a7

    .line 421
    .line 422
    .line 423
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/jt0/r6;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lcom/yelp/android/z30/j$a$b$a;->c:Lcom/yelp/android/z30/j$a$b$a$a;

    .line 427
    .line 428
    iget-object v1, v1, Lcom/yelp/android/z30/j$a$b$a$a;->e:Ljava/lang/String;

    .line 429
    .line 430
    if-nez v1, :cond_13

    .line 431
    .line 432
    const v1, -0x65cf2935

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 436
    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 440
    .line 441
    .line 442
    move-object v1, v15

    .line 443
    const/4 v2, 0x1

    .line 444
    goto/16 :goto_10

    .line 445
    .line 446
    :cond_13
    const/4 v3, 0x0

    .line 447
    const v4, -0x65cf2934

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 451
    .line 452
    .line 453
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 454
    .line 455
    const-string v6, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 456
    .line 457
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 458
    .line 459
    invoke-direct {v4, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 460
    .line 461
    .line 462
    const-string v6, "UTC"

    .line 463
    .line 464
    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 476
    .line 477
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Landroid/content/Context;

    .line 482
    .line 483
    sget-object v6, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 484
    .line 485
    invoke-static {v4, v6, v1}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v15, v5, v2}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v1, v2}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x8

    .line 502
    .line 503
    move/from16 v17, v18

    .line 504
    .line 505
    move-object/from16 v16, v15

    .line 506
    .line 507
    move-object v15, v1

    .line 508
    move-object/from16 v1, v16

    .line 509
    .line 510
    move/from16 v16, v18

    .line 511
    .line 512
    move/from16 v18, v26

    .line 513
    .line 514
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    move-object/from16 v24, v9

    .line 519
    .line 520
    sget-wide v8, Lcom/yelp/android/k32/d;->g:J

    .line 521
    .line 522
    sget-object v23, Lcom/yelp/android/k32/t;->H:Lcom/yelp/android/l5/c2;

    .line 523
    .line 524
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const/16 v26, 0x180

    .line 528
    .line 529
    const v27, 0x1eff8

    .line 530
    .line 531
    .line 532
    const-wide/16 v10, 0x0

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    const-wide/16 v13, 0x0

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    const-wide/16 v16, 0x0

    .line 539
    .line 540
    const/16 v18, 0x2

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/16 v25, 0x0

    .line 551
    .line 552
    const/4 v2, 0x1

    .line 553
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v9, v24

    .line 557
    .line 558
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 559
    .line 560
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 561
    .line 562
    .line 563
    :goto_10
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 567
    .line 568
    .line 569
    move-object v3, v1

    .line 570
    goto :goto_11

    .line 571
    :cond_14
    move-object v0, v2

    .line 572
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 573
    .line 574
    .line 575
    move-object/from16 v3, p2

    .line 576
    .line 577
    :goto_11
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_15

    .line 582
    .line 583
    new-instance v0, Lcom/yelp/android/i40/q;

    .line 584
    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    move-object/from16 v2, p1

    .line 588
    .line 589
    move-object/from16 v4, p3

    .line 590
    .line 591
    move/from16 v5, p5

    .line 592
    .line 593
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/i40/q;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/z30/j$a$b$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;I)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 597
    .line 598
    :cond_15
    return-void
.end method

.method public static final c(Ljava/lang/String;IIILcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookUserPassport;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Lcom/yelp/android/ea2/b<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/cookbook/CookbookUserPassport;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p6, p0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->u(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, p2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->y(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6, p3}, Lcom/yelp/android/cookbook/CookbookUserPassport;->w(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-static {p4}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    const/4 p1, 0x0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {p6, p2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Lcom/yelp/android/model/profile/network/User;->d(I)Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p2, "getCurrentEliteYearDate(...)"

    .line 39
    .line 40
    invoke-static {p0, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p6, p0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->s(Ljava/util/Date;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p6, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p6, p1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->x(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const p1, 0x7f080696

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p6, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
