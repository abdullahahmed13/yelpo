.class public final Lcom/yelp/android/p30/s;
.super Ljava/lang/Object;
.source "ActivationLinkMobile.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V
    .locals 28

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "localizedPhone"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x41979164

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int v0, p0, v0

    .line 32
    .line 33
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    and-int/lit16 v2, v0, 0x493

    .line 60
    .line 61
    const/16 v7, 0x492

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    if-eq v2, v7, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v2, v14

    .line 69
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v10, v7, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_f

    .line 76
    .line 77
    new-array v2, v14, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 84
    .line 85
    if-ne v7, v15, :cond_4

    .line 86
    .line 87
    new-instance v7, Lcom/yelp/android/bi/m;

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    invoke-direct {v7, v8}, Lcom/yelp/android/bi/m;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    const/16 v8, 0x30

    .line 99
    .line 100
    invoke-static {v2, v7, v10, v8}, Lcom/yelp/android/x3/e;->b([Ljava/lang/Object;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 105
    .line 106
    const v7, 0x7f1300aa

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v7}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 114
    .line 115
    sget-object v9, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 116
    .line 117
    invoke-static {v8, v9, v10, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-wide v12, v10, Lcom/yelp/android/l3/t;->T:J

    .line 122
    .line 123
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 132
    .line 133
    invoke-static {v12, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    sget-object v17, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 138
    .line 139
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 143
    .line 144
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 145
    .line 146
    .line 147
    iget-boolean v14, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 148
    .line 149
    if-eqz v14, :cond_5

    .line 150
    .line 151
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 159
    .line 160
    invoke-static {v6, v10, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 164
    .line 165
    invoke-static {v6, v10, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v8, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 173
    .line 174
    invoke-static {v10, v6, v8}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 178
    .line 179
    invoke-static {v6, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 183
    .line 184
    invoke-static {v6, v10, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/high16 v13, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    if-eqz v5, :cond_b

    .line 191
    .line 192
    const v6, 0x3337798e

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const v8, 0x7f07008a

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-static {v6, v8, v14, v1}, Lcom/yelp/android/f2/a2;->c(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-nez v6, :cond_6

    .line 222
    .line 223
    if-ne v8, v15, :cond_7

    .line 224
    .line 225
    :cond_6
    new-instance v8, Lcom/yelp/android/le1/v;

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    invoke-direct {v8, v2, v6}, Lcom/yelp/android/le1/v;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static {v1, v6, v8}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v6, "tag_mobile_number"

    .line 242
    .line 243
    invoke-static {v1, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v1, v8

    .line 256
    and-int/lit16 v8, v0, 0x1c00

    .line 257
    .line 258
    const/16 v9, 0x800

    .line 259
    .line 260
    if-ne v8, v9, :cond_8

    .line 261
    .line 262
    const/4 v8, 0x1

    .line 263
    goto :goto_5

    .line 264
    :cond_8
    const/4 v8, 0x0

    .line 265
    :goto_5
    or-int/2addr v1, v8

    .line 266
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-nez v1, :cond_9

    .line 271
    .line 272
    if-ne v8, v15, :cond_a

    .line 273
    .line 274
    :cond_9
    new-instance v8, Lcom/yelp/android/p30/p;

    .line 275
    .line 276
    invoke-direct {v8, v7, v2, v3}, Lcom/yelp/android/p30/p;-><init>(Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/l;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    move-object v9, v8

    .line 283
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/jt0/l4;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    :goto_6
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_b
    const/4 v6, 0x0

    .line 297
    const v1, 0x3315a054

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_7
    invoke-static {v12, v13}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    and-int/lit8 v0, v0, 0x70

    .line 309
    .line 310
    const/16 v2, 0x20

    .line 311
    .line 312
    if-ne v0, v2, :cond_c

    .line 313
    .line 314
    const/4 v6, 0x1

    .line 315
    :cond_c
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-nez v6, :cond_d

    .line 320
    .line 321
    if-ne v0, v15, :cond_e

    .line 322
    .line 323
    :cond_d
    new-instance v0, Lcom/yelp/android/n90/x;

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    invoke-direct {v0, v4, v2}, Lcom/yelp/android/n90/x;-><init>(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    move-object v9, v0

    .line 333
    check-cast v9, Lcom/yelp/android/i72/l;

    .line 334
    .line 335
    const/4 v11, 0x6

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    move-object v6, v1

    .line 339
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/jt0/i8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 340
    .line 341
    .line 342
    const v0, 0x7f1300ab

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const/16 v0, -0x10

    .line 350
    .line 351
    int-to-float v0, v0

    .line 352
    const/4 v1, 0x1

    .line 353
    invoke-static {v12, v14, v0, v1}, Lcom/yelp/android/f2/a2;->c(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const v0, 0x7f0605d3

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v0}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v8

    .line 364
    sget-object v0, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 365
    .line 366
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lcom/yelp/android/h3/ue;

    .line 371
    .line 372
    invoke-static {v0}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 373
    .line 374
    .line 375
    move-result-object v23

    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const v27, 0x1fff8

    .line 379
    .line 380
    .line 381
    move-object/from16 v24, v10

    .line 382
    .line 383
    const-wide/16 v10, 0x0

    .line 384
    .line 385
    move-object v0, v12

    .line 386
    const/4 v12, 0x0

    .line 387
    const-wide/16 v13, 0x0

    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const-wide/16 v16, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v25, 0x30

    .line 403
    .line 404
    invoke-static/range {v6 .. v27}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v10, v24

    .line 408
    .line 409
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 410
    .line 411
    .line 412
    move-object v2, v0

    .line 413
    goto :goto_8

    .line 414
    :cond_f
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    :goto_8
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eqz v6, :cond_10

    .line 424
    .line 425
    new-instance v0, Lcom/yelp/android/p30/q;

    .line 426
    .line 427
    move/from16 v1, p0

    .line 428
    .line 429
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/p30/q;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Ljava/lang/String;Z)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 433
    .line 434
    :cond_10
    return-void
.end method
