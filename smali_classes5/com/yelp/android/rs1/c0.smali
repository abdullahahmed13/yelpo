.class public final Lcom/yelp/android/rs1/c0;
.super Ljava/lang/Object;
.source "MediaGridItem.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ns1/g;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "media"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onPhotoClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onVideoClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onAddMediaClick"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x1f4a5c10

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p6

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x4

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p7, v0

    .line 49
    .line 50
    move/from16 v8, p1

    .line 51
    .line 52
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v6

    .line 64
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    move v6, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v6

    .line 77
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    move v6, v9

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v6

    .line 90
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v6

    .line 102
    const v6, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v6, v0

    .line 106
    const v11, 0x12492

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x1

    .line 110
    const/4 v13, 0x0

    .line 111
    if-eq v6, v11, :cond_5

    .line 112
    .line 113
    move v6, v12

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v6, v13

    .line 116
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v10, v11, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_13

    .line 123
    .line 124
    instance-of v6, v1, Lcom/yelp/android/ns1/g$c;

    .line 125
    .line 126
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 127
    .line 128
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 129
    .line 130
    const/high16 v15, 0x3f800000    # 1.0f

    .line 131
    .line 132
    if-eqz v6, :cond_a

    .line 133
    .line 134
    const v6, 0x4e556a05    # 8.951238E8f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v11, v15}, Lcom/yelp/android/f2/g;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object v9, v6

    .line 145
    move-object v6, v1

    .line 146
    check-cast v6, Lcom/yelp/android/ns1/g$c;

    .line 147
    .line 148
    and-int/lit16 v11, v0, 0x380

    .line 149
    .line 150
    if-ne v11, v7, :cond_6

    .line 151
    .line 152
    move v7, v12

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    move v7, v13

    .line 155
    :goto_6
    and-int/lit8 v11, v0, 0xe

    .line 156
    .line 157
    if-ne v11, v2, :cond_7

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    move v12, v13

    .line 161
    :goto_7
    or-int v2, v7, v12

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    if-ne v7, v14, :cond_9

    .line 170
    .line 171
    :cond_8
    new-instance v7, Lcom/yelp/android/rs1/z;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-direct {v7, v2, v3, v1}, Lcom/yelp/android/rs1/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 181
    .line 182
    or-int/lit8 v2, v11, 0x30

    .line 183
    .line 184
    shl-int/lit8 v0, v0, 0x3

    .line 185
    .line 186
    and-int/lit16 v0, v0, 0x380

    .line 187
    .line 188
    or-int v11, v2, v0

    .line 189
    .line 190
    move-object/from16 v16, v9

    .line 191
    .line 192
    move-object v9, v7

    .line 193
    move-object/from16 v7, v16

    .line 194
    .line 195
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/zs1/j;->a(Lcom/yelp/android/ns1/g$c;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 199
    .line 200
    .line 201
    :goto_8
    move-object/from16 v6, p5

    .line 202
    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_a
    instance-of v6, v1, Lcom/yelp/android/ns1/g$e;

    .line 206
    .line 207
    if-eqz v6, :cond_f

    .line 208
    .line 209
    const v6, 0x4e5993a5    # 9.12583E8f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11, v15}, Lcom/yelp/android/f2/g;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object v6, v1

    .line 220
    check-cast v6, Lcom/yelp/android/ns1/g$e;

    .line 221
    .line 222
    and-int/lit16 v8, v0, 0x1c00

    .line 223
    .line 224
    if-ne v8, v9, :cond_b

    .line 225
    .line 226
    move v8, v12

    .line 227
    goto :goto_9

    .line 228
    :cond_b
    move v8, v13

    .line 229
    :goto_9
    and-int/lit8 v9, v0, 0xe

    .line 230
    .line 231
    if-ne v9, v2, :cond_c

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_c
    move v12, v13

    .line 235
    :goto_a
    or-int v2, v8, v12

    .line 236
    .line 237
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-nez v2, :cond_d

    .line 242
    .line 243
    if-ne v8, v14, :cond_e

    .line 244
    .line 245
    :cond_d
    new-instance v8, Lcom/yelp/android/rs1/a0;

    .line 246
    .line 247
    invoke-direct {v8, v4, v1}, Lcom/yelp/android/rs1/a0;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ns1/g;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 254
    .line 255
    or-int/lit8 v2, v9, 0x30

    .line 256
    .line 257
    shl-int/lit8 v0, v0, 0x3

    .line 258
    .line 259
    and-int/lit16 v0, v0, 0x380

    .line 260
    .line 261
    or-int v11, v2, v0

    .line 262
    .line 263
    move-object v9, v8

    .line 264
    move/from16 v8, p1

    .line 265
    .line 266
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/zs1/w;->a(Lcom/yelp/android/ns1/g$e;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_f
    instance-of v2, v1, Lcom/yelp/android/ns1/g$d;

    .line 274
    .line 275
    if-eqz v2, :cond_10

    .line 276
    .line 277
    const v2, 0x4e5d9ae1    # 9.294787E8f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v0, v0, 0xe

    .line 284
    .line 285
    or-int/lit8 v0, v0, 0x30

    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    move-object/from16 v6, p5

    .line 292
    .line 293
    invoke-virtual {v6, v1, v10, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    move-object/from16 v6, p5

    .line 301
    .line 302
    instance-of v2, v1, Lcom/yelp/android/ns1/g$b;

    .line 303
    .line 304
    const/4 v7, 0x6

    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    const v0, 0x4e5f2358    # 9.3590886E8f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v11, v15}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0, v15}, Lcom/yelp/android/f2/g;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-static {v0, v12, v2, v7}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0, v10, v13}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_11
    instance-of v2, v1, Lcom/yelp/android/ns1/g$a;

    .line 334
    .line 335
    if-eqz v2, :cond_12

    .line 336
    .line 337
    const v2, 0x4e62b4c1    # 9.508742E8f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11, v15}, Lcom/yelp/android/f2/g;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v8, v1

    .line 348
    check-cast v8, Lcom/yelp/android/ns1/g$a;

    .line 349
    .line 350
    iget-object v8, v8, Lcom/yelp/android/ns1/g$a;->c:Ljava/lang/String;

    .line 351
    .line 352
    shr-int/2addr v0, v7

    .line 353
    and-int/lit16 v0, v0, 0x380

    .line 354
    .line 355
    or-int/2addr v0, v7

    .line 356
    invoke-static {v0, v2, v5, v10, v8}, Lcom/yelp/android/zs1/b;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_12
    const v0, 0x7623c43e

    .line 364
    .line 365
    .line 366
    invoke-static {v10, v0, v13}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    throw v0

    .line 371
    :cond_13
    move-object/from16 v6, p5

    .line 372
    .line 373
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 374
    .line 375
    .line 376
    :goto_b
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-eqz v8, :cond_14

    .line 381
    .line 382
    new-instance v0, Lcom/yelp/android/rs1/b0;

    .line 383
    .line 384
    move/from16 v2, p1

    .line 385
    .line 386
    move/from16 v7, p7

    .line 387
    .line 388
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/rs1/b0;-><init>(Lcom/yelp/android/ns1/g;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;I)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 392
    .line 393
    :cond_14
    return-void
.end method
