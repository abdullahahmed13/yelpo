.class public final Lcom/yelp/android/ss0/e;
.super Ljava/lang/Object;
.source "UserPreferencesBottomSheetContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x644e508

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
    move-result-object v9

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v2, 0x3

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eq v5, v4, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v4, v7

    .line 39
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v9, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_e

    .line 46
    .line 47
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->A0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->h0()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_3
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->a0()V

    .line 65
    .line 66
    .line 67
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 68
    .line 69
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 70
    .line 71
    invoke-static {v4, v5, v9, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-wide v10, v9, Lcom/yelp/android/l3/t;->T:J

    .line 76
    .line 77
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 86
    .line 87
    invoke-static {v10, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 99
    .line 100
    .line 101
    iget-boolean v13, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 102
    .line 103
    if-eqz v13, :cond_5

    .line 104
    .line 105
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 110
    .line 111
    .line 112
    :goto_4
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 113
    .line 114
    invoke-static {v13, v9, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 118
    .line 119
    invoke-static {v4, v9, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 127
    .line 128
    invoke-static {v9, v5, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 132
    .line 133
    invoke-static {v5, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 134
    .line 135
    .line 136
    sget-object v14, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 137
    .line 138
    invoke-static {v14, v9, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v10, v11}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 148
    .line 149
    sget-object v3, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 150
    .line 151
    const/16 v7, 0x36

    .line 152
    .line 153
    invoke-static {v15, v3, v9, v7}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-wide v6, v9, Lcom/yelp/android/l3/t;->T:J

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v11, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 172
    .line 173
    .line 174
    iget-boolean v15, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 175
    .line 176
    if-eqz v15, :cond_6

    .line 177
    .line 178
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-static {v13, v9, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v9, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v9, v8, v9, v5}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v14, v9, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/high16 v3, 0x3f000000    # 0.5f

    .line 198
    .line 199
    float-to-double v4, v3

    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    cmpl-double v4, v4, v6

    .line 203
    .line 204
    if-lez v4, :cond_7

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 208
    .line 209
    invoke-static {v4}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_6
    new-instance v4, Lcom/yelp/android/f2/u1;

    .line 213
    .line 214
    const/4 v15, 0x1

    .line 215
    invoke-direct {v4, v15, v3}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 216
    .line 217
    .line 218
    const v3, 0x7f1308e9

    .line 219
    .line 220
    .line 221
    invoke-static {v9, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v20, Lcom/yelp/android/k32/t;->a0:Lcom/yelp/android/l5/c2;

    .line 226
    .line 227
    invoke-static {v9}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v5}, Lcom/yelp/android/k32/c;->ea()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const v24, 0x1fff8

    .line 238
    .line 239
    .line 240
    const-wide/16 v7, 0x0

    .line 241
    .line 242
    move-object/from16 v21, v9

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    move-object v12, v10

    .line 246
    const-wide/16 v10, 0x0

    .line 247
    .line 248
    move-object v13, v12

    .line 249
    const/4 v12, 0x0

    .line 250
    move-object/from16 v17, v13

    .line 251
    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    move/from16 v18, v15

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    move-object/from16 v22, v17

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move/from16 v25, v18

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move/from16 v26, v19

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    move-object/from16 v27, v22

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    move/from16 v28, v2

    .line 278
    .line 279
    move-object/from16 v2, v27

    .line 280
    .line 281
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v9, v21

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    const/4 v4, 0x3

    .line 288
    invoke-static {v2, v3, v4}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v4, "tag_close_button"

    .line 293
    .line 294
    invoke-static {v3, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    and-int/lit8 v3, v28, 0xe

    .line 299
    .line 300
    xor-int/lit8 v3, v3, 0x6

    .line 301
    .line 302
    const/4 v5, 0x4

    .line 303
    if-le v3, v5, :cond_8

    .line 304
    .line 305
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_9

    .line 310
    .line 311
    :cond_8
    and-int/lit8 v3, v28, 0x6

    .line 312
    .line 313
    if-ne v3, v5, :cond_a

    .line 314
    .line 315
    :cond_9
    const/4 v6, 0x1

    .line 316
    goto :goto_7

    .line 317
    :cond_a
    const/4 v6, 0x0

    .line 318
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v6, :cond_b

    .line 323
    .line 324
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 325
    .line 326
    if-ne v3, v5, :cond_c

    .line 327
    .line 328
    :cond_b
    new-instance v3, Lcom/yelp/android/er1/b;

    .line 329
    .line 330
    const/4 v5, 0x4

    .line 331
    invoke-direct {v3, v0, v5}, Lcom/yelp/android/er1/b;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 338
    .line 339
    const v10, 0x180030

    .line 340
    .line 341
    .line 342
    const/16 v11, 0x3c

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v7, 0x0

    .line 347
    sget-object v8, Lcom/yelp/android/ss0/b;->b:Lcom/yelp/android/t3/i;

    .line 348
    .line 349
    invoke-static/range {v3 .. v11}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 350
    .line 351
    .line 352
    const/4 v15, 0x1

    .line 353
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 357
    .line 358
    sget-object v4, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->CAROUSEL:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 359
    .line 360
    if-ne v3, v4, :cond_d

    .line 361
    .line 362
    const v3, -0x790cd71e

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 366
    .line 367
    .line 368
    const v3, 0x7f0815eb

    .line 369
    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static {v3, v4, v9}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_d
    const/4 v4, 0x0

    .line 381
    const v3, -0x790b829a

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 385
    .line 386
    .line 387
    const v3, 0x7f0815ec

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v4, v9}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 395
    .line 396
    .line 397
    :goto_8
    sget v4, Lcom/yelp/android/k32/r;->t:F

    .line 398
    .line 399
    invoke-static {v2, v4}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    new-instance v4, Lcom/yelp/android/f2/c1;

    .line 404
    .line 405
    sget-object v5, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 406
    .line 407
    invoke-direct {v4, v5}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v2, v4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    sget v12, Lcom/yelp/android/k32/s;->k:F

    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const/16 v15, 0xd

    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    const v2, 0x7f1314ad

    .line 426
    .line 427
    .line 428
    invoke-static {v9, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const/16 v11, 0x6008

    .line 433
    .line 434
    const/16 v12, 0x68

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    sget-object v7, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    move-object/from16 v21, v9

    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    move-object/from16 v10, v21

    .line 444
    .line 445
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 446
    .line 447
    .line 448
    move-object v9, v10

    .line 449
    const/4 v15, 0x1

    .line 450
    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_e
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 455
    .line 456
    .line 457
    :goto_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_f

    .line 462
    .line 463
    new-instance v3, Lcom/yelp/android/ss0/d;

    .line 464
    .line 465
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/ss0/d;-><init>(ILcom/yelp/android/iz/k;)V

    .line 466
    .line 467
    .line 468
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 469
    .line 470
    :cond_f
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/k;Lcom/yelp/android/ts0/b;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const v0, 0x6e24dea8

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v9

    .line 28
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x80

    .line 38
    .line 39
    :goto_1
    or-int v11, v0, v1

    .line 40
    .line 41
    and-int/lit16 v0, v11, 0x93

    .line 42
    .line 43
    const/16 v1, 0x92

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v2

    .line 51
    :goto_2
    and-int/lit8 v1, v11, 0x1

    .line 52
    .line 53
    invoke-virtual {v6, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_f

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 60
    .line 61
    .line 62
    and-int/lit8 v0, v9, 0x1

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v8, Lcom/yelp/android/ts0/b;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    invoke-static {v0, v6, v2}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v8, Lcom/yelp/android/ts0/b;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    invoke-static {v1, v6, v2}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v1, v8, Lcom/yelp/android/ts0/b;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 92
    .line 93
    invoke-static {v1, v6, v2}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 98
    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v13, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/4 v14, 0x3

    .line 106
    invoke-static {v7, v14}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-wide v14, Lcom/yelp/android/k32/d;->p:J

    .line 111
    .line 112
    sget v16, Lcom/yelp/android/k32/r;->j:F

    .line 113
    .line 114
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v7, v14, v15, v10}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v10, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 123
    .line 124
    invoke-static {v10, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    iget-wide v14, v6, Lcom/yelp/android/l3/t;->T:J

    .line 129
    .line 130
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v7, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 150
    .line 151
    .line 152
    iget-boolean v4, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 164
    .line 165
    invoke-static {v4, v6, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 169
    .line 170
    invoke-static {v10, v6, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 178
    .line 179
    invoke-static {v6, v14, v15}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 180
    .line 181
    .line 182
    sget-object v14, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 183
    .line 184
    invoke-static {v14, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 188
    .line 189
    invoke-static {v2, v6, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    const v0, 0x69f3e21

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 211
    .line 212
    sget-object v1, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 213
    .line 214
    invoke-virtual {v1, v13, v0}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget v1, Lcom/yelp/android/k32/r;->h:F

    .line 219
    .line 220
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    sget v10, Lcom/yelp/android/jt0/i7;->b:F

    .line 225
    .line 226
    invoke-static {v6}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->Zi()J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    new-instance v12, Lcom/yelp/android/h4/k1;

    .line 235
    .line 236
    invoke-direct {v12, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 237
    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x8

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    move-object v14, v6

    .line 244
    invoke-static/range {v10 .. v16}, Lcom/yelp/android/jt0/m7;->a(FLcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;ILcom/yelp/android/l3/o;II)V

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :cond_6
    const v1, 0x6a3fea3

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 258
    .line 259
    .line 260
    const/high16 v1, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v13, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v6}, Lcom/yelp/android/z1/q3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/v3;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move-object/from16 v22, v0

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    invoke-static {v7, v1, v0}, Lcom/yelp/android/z1/q3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v7, "tag_page_content"

    .line 278
    .line 279
    invoke-static {v1, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget v7, Lcom/yelp/android/k32/s;->n:F

    .line 284
    .line 285
    invoke-static {v1, v7}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 290
    .line 291
    sget-object v0, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 292
    .line 293
    move/from16 v23, v11

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-static {v7, v0, v6, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object/from16 v21, v12

    .line 301
    .line 302
    iget-wide v11, v6, Lcom/yelp/android/l3/t;->T:J

    .line 303
    .line 304
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static {v1, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 317
    .line 318
    .line 319
    iget-boolean v7, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 320
    .line 321
    if-eqz v7, :cond_7

    .line 322
    .line 323
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 328
    .line 329
    .line 330
    :goto_5
    invoke-static {v4, v6, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v6, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v11, v6, v15, v6, v14}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v6, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    shr-int/lit8 v0, v23, 0x3

    .line 343
    .line 344
    and-int/lit8 v0, v0, 0xe

    .line 345
    .line 346
    invoke-static {v5, v6, v0}, Lcom/yelp/android/ss0/e;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface/range {v22 .. v22}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/util/Set;

    .line 354
    .line 355
    check-cast v0, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const v10, -0x224ad226

    .line 362
    .line 363
    .line 364
    const/high16 v11, 0x70000

    .line 365
    .line 366
    if-nez v0, :cond_8

    .line 367
    .line 368
    const v0, -0x22074fe4

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 372
    .line 373
    .line 374
    sget v15, Lcom/yelp/android/k32/s;->k:F

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v18, 0x5

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    move/from16 v17, v15

    .line 382
    .line 383
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v1, "tag_dietary_section"

    .line 388
    .line 389
    invoke-static {v0, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const v1, 0x7f131695

    .line 394
    .line 395
    .line 396
    invoke-static {v6, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface/range {v22 .. v22}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/util/Set;

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Iterable;

    .line 407
    .line 408
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->f(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/d;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    sget-object v4, Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;->DIETARY:Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;

    .line 413
    .line 414
    shl-int/lit8 v2, v23, 0xc

    .line 415
    .line 416
    and-int/2addr v2, v11

    .line 417
    or-int/lit16 v7, v2, 0x6000

    .line 418
    .line 419
    const v2, 0x7f0808d5

    .line 420
    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    const/16 v19, 0x1

    .line 424
    .line 425
    const/high16 v20, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/ss0/j;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;ILcom/yelp/android/ea2/d;Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 428
    .line 429
    .line 430
    :goto_6
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_8
    const/4 v12, 0x0

    .line 435
    const/16 v19, 0x1

    .line 436
    .line 437
    const/high16 v20, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :goto_7
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/util/Set;

    .line 448
    .line 449
    check-cast v0, Ljava/util/Collection;

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_9

    .line 456
    .line 457
    const v0, -0x21fdb83b

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 461
    .line 462
    .line 463
    sget v15, Lcom/yelp/android/k32/s;->k:F

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v18, 0x5

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    move/from16 v17, v15

    .line 471
    .line 472
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string v1, "tag_location_section"

    .line 477
    .line 478
    invoke-static {v0, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const v1, 0x7f1316a1

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/util/Set;

    .line 494
    .line 495
    check-cast v2, Ljava/lang/Iterable;

    .line 496
    .line 497
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->f(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/d;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    sget-object v4, Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;->LOCATION:Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;

    .line 502
    .line 503
    shl-int/lit8 v2, v23, 0xc

    .line 504
    .line 505
    and-int/2addr v2, v11

    .line 506
    or-int/lit16 v7, v2, 0x6000

    .line 507
    .line 508
    const v2, 0x7f080bc0

    .line 509
    .line 510
    .line 511
    move-object/from16 v5, p0

    .line 512
    .line 513
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/ss0/j;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;ILcom/yelp/android/ea2/d;Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 517
    .line 518
    .line 519
    move/from16 v0, v19

    .line 520
    .line 521
    move/from16 v1, v20

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_9
    move-object/from16 v5, p0

    .line 525
    .line 526
    move/from16 v0, v19

    .line 527
    .line 528
    move/from16 v1, v20

    .line 529
    .line 530
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 534
    .line 535
    .line 536
    :goto_8
    invoke-static {v13, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const-string v2, "tag_save_button"

    .line 541
    .line 542
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    const/4 v1, 0x6

    .line 547
    invoke-static {v6, v1}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    and-int/lit8 v1, v23, 0x70

    .line 552
    .line 553
    xor-int/lit8 v1, v1, 0x30

    .line 554
    .line 555
    const/16 v2, 0x20

    .line 556
    .line 557
    if-le v1, v2, :cond_a

    .line 558
    .line 559
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_b

    .line 564
    .line 565
    :cond_a
    and-int/lit8 v1, v23, 0x30

    .line 566
    .line 567
    if-ne v1, v2, :cond_c

    .line 568
    .line 569
    :cond_b
    move v2, v0

    .line 570
    goto :goto_9

    .line 571
    :cond_c
    move v2, v12

    .line 572
    :goto_9
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-nez v2, :cond_d

    .line 577
    .line 578
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 579
    .line 580
    if-ne v1, v2, :cond_e

    .line 581
    .line 582
    :cond_d
    new-instance v1, Lcom/yelp/android/mr0/d1;

    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/mr0/d1;-><init>(ILcom/yelp/android/iz/k;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_e
    move-object v10, v1

    .line 592
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 593
    .line 594
    const/16 v24, 0x30

    .line 595
    .line 596
    const/16 v25, 0x7bc

    .line 597
    .line 598
    move/from16 v21, v12

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    move/from16 v7, v21

    .line 613
    .line 614
    sget-object v21, Lcom/yelp/android/ss0/b;->a:Lcom/yelp/android/t3/i;

    .line 615
    .line 616
    const/16 v23, 0x30

    .line 617
    .line 618
    move-object/from16 v22, v6

    .line 619
    .line 620
    invoke-static/range {v10 .. v25}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 627
    .line 628
    .line 629
    :goto_a
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_f
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 634
    .line 635
    .line 636
    :goto_b
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_10

    .line 641
    .line 642
    new-instance v1, Lcom/yelp/android/ss0/c;

    .line 643
    .line 644
    invoke-direct {v1, v5, v8, v9}, Lcom/yelp/android/ss0/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ts0/b;I)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 648
    .line 649
    :cond_10
    return-void
.end method
