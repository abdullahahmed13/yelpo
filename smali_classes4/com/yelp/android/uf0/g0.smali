.class public final Lcom/yelp/android/uf0/g0;
.super Ljava/lang/Object;
.source "LocationPermissionErrorPanel.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "error"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x2ae9b095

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
    move-result-object v13

    .line 21
    and-int/lit8 v3, v0, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v0

    .line 41
    :goto_1
    const/16 v4, 0x30

    .line 42
    .line 43
    or-int/2addr v3, v4

    .line 44
    and-int/lit16 v5, v0, 0x180

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v3, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v5, v6, :cond_4

    .line 66
    .line 67
    move v5, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v5, 0x0

    .line 70
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v13, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_a

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v8, 0x0

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move-object v6, v8

    .line 91
    :goto_4
    if-eqz v6, :cond_6

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const v5, 0x7f1312c1

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getButtonTextId()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    move-object v8, v9

    .line 112
    :cond_7
    if-eqz v8, :cond_8

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const v6, 0x7f1310f0

    .line 120
    .line 121
    .line 122
    :goto_6
    const v8, 0x7f0705b0

    .line 123
    .line 124
    .line 125
    invoke-static {v13, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    const v8, 0x7f0705b6

    .line 130
    .line 131
    .line 132
    invoke-static {v13, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-static {v13, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x8

    .line 143
    .line 144
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 145
    .line 146
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    move-object/from16 v26, v14

    .line 151
    .line 152
    sget-object v10, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 153
    .line 154
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 155
    .line 156
    invoke-static {v11, v10, v13, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-wide v10, v13, Lcom/yelp/android/l3/t;->T:J

    .line 161
    .line 162
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v9, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 180
    .line 181
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->k()V

    .line 182
    .line 183
    .line 184
    iget-boolean v14, v13, Lcom/yelp/android/l3/t;->S:Z

    .line 185
    .line 186
    if-eqz v14, :cond_9

    .line 187
    .line 188
    invoke-virtual {v13, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->g()V

    .line 193
    .line 194
    .line 195
    :goto_7
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 196
    .line 197
    invoke-static {v12, v13, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 201
    .line 202
    invoke-static {v4, v13, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v10, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 210
    .line 211
    invoke-static {v13, v4, v10}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 215
    .line 216
    invoke-static {v4, v13}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 220
    .line 221
    invoke-static {v4, v13, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v5}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 229
    .line 230
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lcom/yelp/android/h3/ue;

    .line 235
    .line 236
    invoke-static {v5}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    const v5, 0x7f060045

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    move-object/from16 v22, v13

    .line 248
    .line 249
    new-instance v13, Lcom/yelp/android/w5/g;

    .line 250
    .line 251
    const/4 v5, 0x3

    .line 252
    invoke-direct {v13, v5}, Lcom/yelp/android/w5/g;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const v25, 0x1fbfa

    .line 258
    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    move v12, v7

    .line 262
    move v11, v8

    .line 263
    move-wide/from16 v30, v9

    .line 264
    .line 265
    move v10, v6

    .line 266
    move-wide/from16 v6, v30

    .line 267
    .line 268
    const-wide/16 v8, 0x0

    .line 269
    .line 270
    move v14, v10

    .line 271
    const/4 v10, 0x0

    .line 272
    move v15, v11

    .line 273
    move/from16 v16, v12

    .line 274
    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    move/from16 v17, v14

    .line 278
    .line 279
    move/from16 v18, v15

    .line 280
    .line 281
    const-wide/16 v14, 0x0

    .line 282
    .line 283
    move/from16 v19, v16

    .line 284
    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    move/from16 v20, v17

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    move/from16 v23, v18

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move/from16 v27, v19

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    move/from16 v28, v20

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    move/from16 v29, v23

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    move/from16 v1, v28

    .line 308
    .line 309
    move/from16 v2, v29

    .line 310
    .line 311
    invoke-static/range {v4 .. v25}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v13, v22

    .line 315
    .line 316
    invoke-static {v13, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 317
    .line 318
    .line 319
    move-result v22

    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v25, 0xd

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    move-object/from16 v20, v26

    .line 329
    .line 330
    invoke-static/range {v20 .. v25}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const/4 v4, 0x6

    .line 335
    invoke-static {v13, v4}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    new-instance v5, Lcom/yelp/android/uf0/f0;

    .line 340
    .line 341
    invoke-direct {v5, v1}, Lcom/yelp/android/uf0/f0;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const v1, -0xc2e97f5

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v5, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    shr-int/lit8 v1, v3, 0x6

    .line 352
    .line 353
    and-int/lit8 v14, v1, 0xe

    .line 354
    .line 355
    const/16 v15, 0x30

    .line 356
    .line 357
    const/16 v16, 0x7bc

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v5, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    invoke-static/range {v1 .. v16}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 369
    .line 370
    .line 371
    const/4 v12, 0x1

    .line 372
    invoke-virtual {v13, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v2, v20

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_a
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    :goto_8
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_b

    .line 388
    .line 389
    new-instance v4, Lcom/yelp/android/e41/b;

    .line 390
    .line 391
    move-object/from16 v5, p4

    .line 392
    .line 393
    invoke-direct {v4, v0, v2, v1, v5}, Lcom/yelp/android/e41/b;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 394
    .line 395
    .line 396
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 397
    .line 398
    :cond_b
    return-void
.end method
