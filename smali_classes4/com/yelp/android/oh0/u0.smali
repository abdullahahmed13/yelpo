.class public final Lcom/yelp/android/oh0/u0;
.super Ljava/lang/Object;
.source "SearchCategoryItemView.kt"


# direct methods
.method public static final a(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 29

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
    const-string v3, "item"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x1ffe740d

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
    move-result-object v9

    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x4

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v6

    .line 50
    or-int/lit16 v3, v3, 0x180

    .line 51
    .line 52
    and-int/lit16 v6, v3, 0x93

    .line 53
    .line 54
    const/16 v8, 0x92

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v6, v8, :cond_2

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v11

    .line 62
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_9

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->getText()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-static {v9, v6}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/high16 v8, 0x3f800000    # 1.0f

    .line 79
    .line 80
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 81
    .line 82
    invoke-static {v12, v8}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const v13, 0x7f070865

    .line 87
    .line 88
    .line 89
    invoke-static {v9, v13}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-static {v8, v13}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-wide v13, Lcom/yelp/android/k32/d;->c:J

    .line 98
    .line 99
    const v15, 0x7f0704a1

    .line 100
    .line 101
    .line 102
    invoke-static {v9, v15}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const v10, 0x7f0705b4

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v10}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-static {v10}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v15, v13, v14, v8, v10}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    and-int/lit8 v8, v3, 0x70

    .line 122
    .line 123
    if-ne v8, v7, :cond_3

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move v7, v11

    .line 128
    :goto_3
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    or-int/2addr v7, v8

    .line 133
    and-int/lit8 v3, v3, 0xe

    .line 134
    .line 135
    if-ne v3, v5, :cond_4

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    move v3, v11

    .line 140
    :goto_4
    or-int/2addr v3, v7

    .line 141
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 148
    .line 149
    if-ne v5, v3, :cond_6

    .line 150
    .line 151
    :cond_5
    new-instance v5, Lcom/yelp/android/oh0/s0;

    .line 152
    .line 153
    invoke-direct {v5, v1, v6, v0}, Lcom/yelp/android/oh0/s0;-><init>(Lcom/yelp/android/rz/b;Ljava/lang/String;Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    move-object/from16 v20, v5

    .line 160
    .line 161
    check-cast v20, Lcom/yelp/android/i72/a;

    .line 162
    .line 163
    const/16 v21, 0xf

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v5, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 176
    .line 177
    invoke-static {v5, v11}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-wide v6, v9, Lcom/yelp/android/l3/t;->T:J

    .line 182
    .line 183
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v3, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 203
    .line 204
    .line 205
    iget-boolean v10, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 206
    .line 207
    if-eqz v10, :cond_7

    .line 208
    .line 209
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 214
    .line 215
    .line 216
    :goto_5
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 217
    .line 218
    invoke-static {v10, v9, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 222
    .line 223
    invoke-static {v5, v9, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 231
    .line 232
    invoke-static {v9, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 236
    .line 237
    invoke-static {v6, v9}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 238
    .line 239
    .line 240
    sget-object v13, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 241
    .line 242
    invoke-static {v13, v9, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 246
    .line 247
    const v14, 0x7f0705b0

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v14}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static {v3, v14, v15, v4}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 260
    .line 261
    sget-object v14, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 262
    .line 263
    const/16 v15, 0x36

    .line 264
    .line 265
    invoke-static {v4, v14, v9, v15}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-wide v14, v9, Lcom/yelp/android/l3/t;->T:J

    .line 270
    .line 271
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-static {v3, v9}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->k()V

    .line 284
    .line 285
    .line 286
    iget-boolean v11, v9, Lcom/yelp/android/l3/t;->S:Z

    .line 287
    .line 288
    if-eqz v11, :cond_8

    .line 289
    .line 290
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->g()V

    .line 295
    .line 296
    .line 297
    :goto_6
    invoke-static {v10, v9, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v9, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v9, v7, v9, v6}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v9, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/4 v3, 0x3

    .line 310
    invoke-static {v12, v3}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->getText()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v9, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 323
    .line 324
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 329
    .line 330
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 331
    .line 332
    .line 333
    move-result-object v21

    .line 334
    new-instance v13, Lcom/yelp/android/w5/g;

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    invoke-direct {v13, v3}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 338
    .line 339
    .line 340
    const/16 v24, 0x180

    .line 341
    .line 342
    const v25, 0x1ebfc

    .line 343
    .line 344
    .line 345
    const-wide/16 v6, 0x0

    .line 346
    .line 347
    move-object/from16 v22, v9

    .line 348
    .line 349
    const-wide/16 v8, 0x0

    .line 350
    .line 351
    const/4 v10, 0x0

    .line 352
    move-object v14, v12

    .line 353
    const-wide/16 v11, 0x0

    .line 354
    .line 355
    move-object/from16 v17, v14

    .line 356
    .line 357
    const-wide/16 v14, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v16, 0x2

    .line 362
    .line 363
    move-object/from16 v19, v17

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    move/from16 v20, v18

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    move-object/from16 v23, v19

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    move/from16 v26, v20

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    move-object/from16 v27, v23

    .line 380
    .line 381
    const/16 v23, 0x30

    .line 382
    .line 383
    move/from16 v3, v26

    .line 384
    .line 385
    move-object/from16 v28, v27

    .line 386
    .line 387
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v9, v22

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->getIcon()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-static {v4, v3, v9}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;->getText()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-static {v9, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    const-string v3, "search category icon"

    .line 409
    .line 410
    move-object/from16 v14, v28

    .line 411
    .line 412
    invoke-static {v14, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const/16 v10, 0x188

    .line 417
    .line 418
    const/16 v11, 0x8

    .line 419
    .line 420
    const-wide/16 v7, 0x0

    .line 421
    .line 422
    invoke-static/range {v4 .. v11}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 423
    .line 424
    .line 425
    const/4 v3, 0x1

    .line 426
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_9
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 434
    .line 435
    .line 436
    move-object/from16 v14, p2

    .line 437
    .line 438
    :goto_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_a

    .line 443
    .line 444
    new-instance v4, Lcom/yelp/android/oh0/t0;

    .line 445
    .line 446
    invoke-direct {v4, v0, v1, v14, v2}, Lcom/yelp/android/oh0/t0;-><init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/SearchCategoryItems;Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;I)V

    .line 447
    .line 448
    .line 449
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 450
    .line 451
    :cond_a
    return-void
.end method
