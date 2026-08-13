.class public final Lcom/yelp/android/df1/k1;
.super Ljava/lang/Object;
.source "SignupYelpAssistantTopContent.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "emailAddress"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x6f3fdeed

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    and-int/lit8 v4, v2, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v8

    .line 42
    :goto_1
    and-int/2addr v2, v7

    .line 43
    invoke-virtual {v6, v2, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    sget v2, Lcom/yelp/android/k32/s;->Q:F

    .line 50
    .line 51
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v9, v2, v4, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "SIGNUP_YELP_ASSISTANT_TOP_CONTENT_TAG"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 65
    .line 66
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 67
    .line 68
    invoke-static {v3, v5, v6, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-wide v10, v6, Lcom/yelp/android/l3/t;->T:J

    .line 73
    .line 74
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v2, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 94
    .line 95
    .line 96
    iget-boolean v12, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 97
    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    invoke-virtual {v6, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 108
    .line 109
    invoke-static {v11, v6, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 113
    .line 114
    invoke-static {v3, v6, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 122
    .line 123
    invoke-static {v6, v3, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 127
    .line 128
    invoke-static {v3, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 132
    .line 133
    invoke-static {v3, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget v11, Lcom/yelp/android/k32/s;->L:F

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/16 v14, 0xd

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v3, v9

    .line 148
    move/from16 v25, v11

    .line 149
    .line 150
    invoke-static {v2, v6}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 151
    .line 152
    .line 153
    const v2, 0x7f1312a5

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v20, Lcom/yelp/android/k32/t;->r:Lcom/yelp/android/l5/c2;

    .line 161
    .line 162
    const/high16 v5, 0x3f800000    # 1.0f

    .line 163
    .line 164
    move v9, v4

    .line 165
    invoke-static {v3, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v12, Lcom/yelp/android/w5/g;

    .line 170
    .line 171
    const/4 v10, 0x3

    .line 172
    invoke-direct {v12, v10}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    const v24, 0x1fbfc

    .line 178
    .line 179
    .line 180
    move v11, v5

    .line 181
    move-object/from16 v21, v6

    .line 182
    .line 183
    const-wide/16 v5, 0x0

    .line 184
    .line 185
    move v13, v7

    .line 186
    move v14, v8

    .line 187
    const-wide/16 v7, 0x0

    .line 188
    .line 189
    move v15, v9

    .line 190
    const/4 v9, 0x0

    .line 191
    move/from16 v17, v10

    .line 192
    .line 193
    move/from16 v16, v11

    .line 194
    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    move/from16 v18, v13

    .line 198
    .line 199
    move/from16 v19, v14

    .line 200
    .line 201
    const-wide/16 v13, 0x0

    .line 202
    .line 203
    move/from16 v22, v15

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    move/from16 v26, v16

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move/from16 v27, v17

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    move/from16 v28, v18

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move/from16 v29, v19

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move/from16 v30, v22

    .line 223
    .line 224
    const/16 v22, 0x30

    .line 225
    .line 226
    move-object v0, v3

    .line 227
    move/from16 v1, v28

    .line 228
    .line 229
    move-object v3, v2

    .line 230
    move/from16 v2, v30

    .line 231
    .line 232
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v6, v21

    .line 236
    .line 237
    sget v3, Lcom/yelp/android/k32/s;->B:F

    .line 238
    .line 239
    invoke-static {v0, v2, v3, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2, v6}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 244
    .line 245
    .line 246
    const v2, -0x52b35afe

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Landroidx/compose/ui/text/b$b;

    .line 253
    .line 254
    invoke-direct {v2}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 255
    .line 256
    .line 257
    const v3, 0x7f13129e

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v3, " "

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Lcom/yelp/android/k32/t;->c:Lcom/yelp/android/l5/c2;

    .line 273
    .line 274
    iget-object v3, v3, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/b$b;->n(Landroidx/compose/ui/text/n;)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    move-object/from16 v4, p0

    .line 281
    .line 282
    :try_start_0
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 296
    .line 297
    .line 298
    sget-object v20, Lcom/yelp/android/k32/t;->b:Lcom/yelp/android/l5/c2;

    .line 299
    .line 300
    const/high16 v11, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v0, v11}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v11, Lcom/yelp/android/w5/g;

    .line 307
    .line 308
    const/4 v5, 0x3

    .line 309
    invoke-direct {v11, v5}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 310
    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const v24, 0x3fbfc

    .line 315
    .line 316
    .line 317
    move-object/from16 v21, v6

    .line 318
    .line 319
    const-wide/16 v5, 0x0

    .line 320
    .line 321
    const-wide/16 v7, 0x0

    .line 322
    .line 323
    const-wide/16 v9, 0x0

    .line 324
    .line 325
    const-wide/16 v12, 0x0

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    const/16 v22, 0x30

    .line 338
    .line 339
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v6, v21

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    const/16 v14, 0xd

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    move-object v9, v0

    .line 350
    move/from16 v11, v25

    .line 351
    .line 352
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0, v6}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v9, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 370
    .line 371
    if-ne v0, v4, :cond_3

    .line 372
    .line 373
    new-instance v0, Lcom/yelp/android/df1/i1;

    .line 374
    .line 375
    invoke-direct {v0, v2}, Lcom/yelp/android/df1/i1;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_3
    move-object v5, v0

    .line 382
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 383
    .line 384
    const/16 v7, 0x186

    .line 385
    .line 386
    const/4 v8, 0x2

    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 389
    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const/16 v14, 0xd

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, v6}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 404
    .line 405
    .line 406
    move v14, v2

    .line 407
    goto :goto_3

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_4
    move v14, v8

    .line 414
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 415
    .line 416
    .line 417
    move-object/from16 v9, p1

    .line 418
    .line 419
    :goto_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_5

    .line 424
    .line 425
    new-instance v1, Lcom/yelp/android/df1/j1;

    .line 426
    .line 427
    move-object/from16 v4, p0

    .line 428
    .line 429
    move/from16 v2, p3

    .line 430
    .line 431
    invoke-direct {v1, v2, v14, v9, v4}, Lcom/yelp/android/df1/j1;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 435
    .line 436
    :cond_5
    return-void
.end method
