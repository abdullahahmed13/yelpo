.class public final Lcom/yelp/android/af1/e;
.super Ljava/lang/Object;
.source "PasskeyCreationPromptContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "bus"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x6b5113cf

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v5, 0x12

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v6

    .line 53
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v11, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_7

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 62
    .line 63
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 64
    .line 65
    invoke-static {v4, v5, v11, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-wide v7, v11, Lcom/yelp/android/l3/t;->T:J

    .line 70
    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v1, v11}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->k()V

    .line 91
    .line 92
    .line 93
    iget-boolean v10, v11, Lcom/yelp/android/l3/t;->S:Z

    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->g()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 105
    .line 106
    invoke-static {v9, v11, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 110
    .line 111
    invoke-static {v4, v11, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 119
    .line 120
    invoke-static {v11, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 124
    .line 125
    invoke-static {v4, v11}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 129
    .line 130
    invoke-static {v4, v11, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v4, 0x7f08139f

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v6, v11}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const v5, 0x7f0705b3

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0xd

    .line 150
    .line 151
    sget-object v16, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/high16 v7, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v5, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v8, "tag_passkey_prompt_image"

    .line 168
    .line 169
    invoke-static {v5, v8}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/16 v12, 0x38

    .line 174
    .line 175
    const/16 v13, 0x78

    .line 176
    .line 177
    move v8, v6

    .line 178
    move-object v6, v5

    .line 179
    const/4 v5, 0x0

    .line 180
    move v9, v7

    .line 181
    const/4 v7, 0x0

    .line 182
    move v10, v8

    .line 183
    const/4 v8, 0x0

    .line 184
    move/from16 v17, v9

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    move/from16 v18, v10

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    move-object/from16 v15, v16

    .line 191
    .line 192
    move/from16 v14, v17

    .line 193
    .line 194
    move/from16 v28, v18

    .line 195
    .line 196
    invoke-static/range {v4 .. v13}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 197
    .line 198
    .line 199
    const v4, 0x7f131416

    .line 200
    .line 201
    .line 202
    invoke-static {v11, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 207
    .line 208
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lcom/yelp/android/h3/ue;

    .line 213
    .line 214
    invoke-static {v6}, Lcom/yelp/android/ut0/n;->h(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    invoke-static {v15, v14}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 219
    .line 220
    .line 221
    move-result-object v22

    .line 222
    const v6, 0x7f0705af

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 226
    .line 227
    .line 228
    move-result v24

    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const/16 v27, 0xd

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    invoke-static/range {v22 .. v27}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string v7, "tag_passkey_prompt_header"

    .line 242
    .line 243
    invoke-static {v6, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    new-instance v13, Lcom/yelp/android/w5/g;

    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    invoke-direct {v13, v7}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const v25, 0x1fbfc

    .line 256
    .line 257
    .line 258
    move-object v8, v5

    .line 259
    move-object v5, v6

    .line 260
    move/from16 v16, v7

    .line 261
    .line 262
    const-wide/16 v6, 0x0

    .line 263
    .line 264
    move-object v10, v8

    .line 265
    const-wide/16 v8, 0x0

    .line 266
    .line 267
    move-object v12, v10

    .line 268
    const/4 v10, 0x0

    .line 269
    move-object/from16 v22, v11

    .line 270
    .line 271
    move-object v14, v12

    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    move-object/from16 v17, v14

    .line 275
    .line 276
    move-object/from16 v18, v15

    .line 277
    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    move/from16 v19, v16

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    move-object/from16 v20, v17

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    move-object/from16 v23, v18

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    move/from16 v26, v19

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move-object/from16 v27, v20

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    move-object/from16 v29, v23

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    move/from16 v30, v3

    .line 305
    .line 306
    move-object/from16 v3, v27

    .line 307
    .line 308
    move-object/from16 v1, v29

    .line 309
    .line 310
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v11, v22

    .line 314
    .line 315
    const v4, 0x7f130ad0

    .line 316
    .line 317
    .line 318
    invoke-static {v11, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 327
    .line 328
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->b(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    const-string v3, "tag_passkey_prompt_sub_text"

    .line 333
    .line 334
    invoke-static {v1, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const v25, 0x1fffc

    .line 339
    .line 340
    .line 341
    const-wide/16 v11, 0x0

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    const/16 v23, 0x30

    .line 345
    .line 346
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v11, v22

    .line 350
    .line 351
    const/4 v3, 0x6

    .line 352
    invoke-static {v11, v3}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    const v3, 0x7f0705b2

    .line 357
    .line 358
    .line 359
    invoke-static {v11, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 360
    .line 361
    .line 362
    move-result v24

    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v27, 0xd

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    move-object/from16 v22, v1

    .line 372
    .line 373
    invoke-static/range {v22 .. v27}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v3, "tag_paskey_prompt_button"

    .line 378
    .line 379
    invoke-static {v1, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    and-int/lit8 v1, v30, 0xe

    .line 384
    .line 385
    const/4 v3, 0x4

    .line 386
    if-ne v1, v3, :cond_4

    .line 387
    .line 388
    const/4 v15, 0x1

    .line 389
    goto :goto_4

    .line 390
    :cond_4
    move/from16 v15, v28

    .line 391
    .line 392
    :goto_4
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-nez v15, :cond_5

    .line 397
    .line 398
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 399
    .line 400
    if-ne v1, v3, :cond_6

    .line 401
    .line 402
    :cond_5
    new-instance v1, Lcom/yelp/android/af1/c;

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/af1/c;-><init>(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_6
    move-object v4, v1

    .line 412
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 413
    .line 414
    const/16 v18, 0x30

    .line 415
    .line 416
    const/16 v19, 0x7bc

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    move-object/from16 v22, v11

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    sget-object v15, Lcom/yelp/android/af1/b;->a:Lcom/yelp/android/t3/i;

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    move-object/from16 v16, v22

    .line 433
    .line 434
    invoke-static/range {v4 .. v19}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v11, v16

    .line 438
    .line 439
    const/4 v7, 0x1

    .line 440
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_7
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 445
    .line 446
    .line 447
    :goto_5
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-eqz v1, :cond_8

    .line 452
    .line 453
    new-instance v3, Lcom/yelp/android/af1/d;

    .line 454
    .line 455
    move-object/from16 v4, p1

    .line 456
    .line 457
    invoke-direct {v3, v0, v4, v2}, Lcom/yelp/android/af1/d;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;I)V

    .line 458
    .line 459
    .line 460
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 461
    .line 462
    :cond_8
    return-void
.end method
