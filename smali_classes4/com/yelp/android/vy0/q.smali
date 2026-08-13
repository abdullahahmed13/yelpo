.class public final Lcom/yelp/android/vy0/q;
.super Ljava/lang/Object;
.source "ChaosAlertKomponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vy0/q$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/vy0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    const v1, 0x7c171554

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    or-int/2addr v1, v14

    .line 30
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v5

    .line 42
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    and-int/lit16 v5, v1, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v5, v6, :cond_3

    .line 60
    .line 61
    move v5, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v5, 0x0

    .line 64
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {v11, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_14

    .line 71
    .line 72
    iget-object v5, v0, Lcom/yelp/android/vy0/a;->b:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 73
    .line 74
    sget-object v6, Lcom/yelp/android/vy0/q$a;->a:[I

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    aget v5, v6, v5

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    if-eq v5, v8, :cond_8

    .line 84
    .line 85
    if-eq v5, v3, :cond_7

    .line 86
    .line 87
    if-eq v5, v6, :cond_6

    .line 88
    .line 89
    if-eq v5, v2, :cond_5

    .line 90
    .line 91
    const/4 v2, 0x5

    .line 92
    if-ne v5, v2, :cond_4

    .line 93
    .line 94
    sget-object v2, Lcom/yelp/android/cookbook/CookbookAlertType;->INFO:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_5
    sget-object v2, Lcom/yelp/android/cookbook/CookbookAlertType;->PROMO:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    sget-object v2, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    sget-object v2, Lcom/yelp/android/cookbook/CookbookAlertType;->WARNING:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    sget-object v2, Lcom/yelp/android/cookbook/CookbookAlertType;->SUCCESS:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 113
    .line 114
    :goto_4
    iget-object v5, v0, Lcom/yelp/android/vy0/a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 115
    .line 116
    sget-object v9, Lcom/yelp/android/vy0/q$a;->b:[I

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    aget v5, v9, v5

    .line 123
    .line 124
    if-eq v5, v8, :cond_b

    .line 125
    .line 126
    if-eq v5, v3, :cond_a

    .line 127
    .line 128
    if-ne v5, v6, :cond_9

    .line 129
    .line 130
    sget-object v5, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_LOW:Lcom/yelp/android/cookbook/AlertPriority;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 134
    .line 135
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_a
    sget-object v5, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_MEDIUM:Lcom/yelp/android/cookbook/AlertPriority;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_b
    sget-object v5, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_HIGH:Lcom/yelp/android/cookbook/AlertPriority;

    .line 143
    .line 144
    :goto_5
    invoke-static {v2, v5, v11}, Lcom/yelp/android/jt0/b;->a(Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/cookbook/AlertPriority;Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/a;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v10, v0, Lcom/yelp/android/vy0/a;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v12, v0, Lcom/yelp/android/vy0/a;->e:Lcom/yelp/android/ea2/b;

    .line 151
    .line 152
    new-instance v15, Lcom/yelp/android/si0/b;

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-direct {v15, v7, v12, v10}, Lcom/yelp/android/si0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const v7, -0x4dbc540b

    .line 159
    .line 160
    .line 161
    invoke-static {v7, v15, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-object v10, v0, Lcom/yelp/android/vy0/a;->d:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v12, v0, Lcom/yelp/android/vy0/a;->f:Lcom/yelp/android/ea2/b;

    .line 168
    .line 169
    iget-object v15, v0, Lcom/yelp/android/vy0/a;->n:Lcom/yelp/android/ea2/c;

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    if-eqz v15, :cond_c

    .line 174
    .line 175
    invoke-static {v15}, Lcom/yelp/android/ea2/a;->e(Ljava/util/Map;)Lcom/yelp/android/ea2/c;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    goto :goto_6

    .line 180
    :cond_c
    move-object/from16 v15, v16

    .line 181
    .line 182
    :goto_6
    const-string v6, "components"

    .line 183
    .line 184
    invoke-static {v12, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lcom/yelp/android/u11/i;

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    invoke-direct {v6, v10, v12, v15, v3}, Lcom/yelp/android/u11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    const v3, -0x60f7b235

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v6, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v6, v0, Lcom/yelp/android/vy0/a;->g:Lcom/yelp/android/uy0/l;

    .line 201
    .line 202
    new-instance v10, Lcom/yelp/android/vy0/o;

    .line 203
    .line 204
    invoke-direct {v10, v6, v2, v9}, Lcom/yelp/android/vy0/o;-><init>(Lcom/yelp/android/uy0/l;Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/jt0/a;)V

    .line 205
    .line 206
    .line 207
    const v2, 0x184cbed5

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v10, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v6, v5

    .line 215
    invoke-static {v6, v8}, Lcom/yelp/android/jt0/b;->c(Lcom/yelp/android/cookbook/AlertPriority;Z)Lcom/yelp/android/o2/g;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object v10, v6

    .line 220
    invoke-static {v10}, Lcom/yelp/android/jt0/b;->d(Lcom/yelp/android/cookbook/AlertPriority;)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    sget-object v12, Lcom/yelp/android/vy0/q$a;->c:[I

    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    aget v10, v12, v10

    .line 231
    .line 232
    if-eq v10, v8, :cond_f

    .line 233
    .line 234
    const/4 v8, 0x2

    .line 235
    if-eq v10, v8, :cond_d

    .line 236
    .line 237
    const/4 v8, 0x3

    .line 238
    if-ne v10, v8, :cond_e

    .line 239
    .line 240
    :cond_d
    const/4 v8, 0x0

    .line 241
    goto :goto_7

    .line 242
    :cond_e
    const v0, -0x228976d5

    .line 243
    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-static {v11, v0, v8}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    throw v0

    .line 251
    :goto_7
    const v10, -0x2289684f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 255
    .line 256
    .line 257
    const v10, 0x7f07045c

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v10}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    const/4 v8, 0x0

    .line 269
    const v10, -0x2289712f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 276
    .line 277
    .line 278
    int-to-float v10, v8

    .line 279
    :goto_8
    iget-object v12, v0, Lcom/yelp/android/vy0/a;->h:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v15, v0, Lcom/yelp/android/vy0/a;->i:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v8, v0, Lcom/yelp/android/vy0/a;->j:Lcom/yelp/android/i72/a;

    .line 284
    .line 285
    move/from16 v17, v1

    .line 286
    .line 287
    iget-object v1, v0, Lcom/yelp/android/vy0/a;->k:Lcom/yelp/android/i72/a;

    .line 288
    .line 289
    move-object/from16 v18, v2

    .line 290
    .line 291
    const v2, 0x67d04fd0

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 295
    .line 296
    .line 297
    if-nez v12, :cond_10

    .line 298
    .line 299
    if-nez v15, :cond_10

    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, v16

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    new-instance v2, Lcom/yelp/android/vy0/m;

    .line 309
    .line 310
    invoke-direct {v2, v12, v15, v8, v1}, Lcom/yelp/android/vy0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 311
    .line 312
    .line 313
    const v1, -0x2170ee3b

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v2, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const/4 v2, 0x0

    .line 321
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 322
    .line 323
    .line 324
    :goto_9
    if-nez v13, :cond_12

    .line 325
    .line 326
    const v2, -0x7daf0354

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 337
    .line 338
    if-ne v2, v8, :cond_11

    .line 339
    .line 340
    new-instance v2, Lcom/yelp/android/a3/d0;

    .line 341
    .line 342
    const/4 v8, 0x3

    .line 343
    invoke-direct {v2, v8}, Lcom/yelp/android/a3/d0;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_11
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_12
    const/4 v8, 0x0

    .line 357
    const v2, -0x2d583c18

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 364
    .line 365
    .line 366
    move-object v2, v13

    .line 367
    :goto_a
    new-instance v8, Lcom/yelp/android/vy0/n;

    .line 368
    .line 369
    invoke-direct {v8, v2}, Lcom/yelp/android/vy0/n;-><init>(Lcom/yelp/android/i72/a;)V

    .line 370
    .line 371
    .line 372
    const v2, -0x73002015

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v8, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-boolean v8, v0, Lcom/yelp/android/vy0/a;->l:Z

    .line 380
    .line 381
    if-eqz v8, :cond_13

    .line 382
    .line 383
    move-object/from16 v16, v2

    .line 384
    .line 385
    :cond_13
    shl-int/lit8 v2, v17, 0x6

    .line 386
    .line 387
    and-int/lit16 v12, v2, 0x1c00

    .line 388
    .line 389
    move v2, v10

    .line 390
    move-object v10, v1

    .line 391
    move-object v1, v7

    .line 392
    move v7, v2

    .line 393
    move-object v8, v3

    .line 394
    move-object v3, v9

    .line 395
    move-object/from16 v9, v16

    .line 396
    .line 397
    move-object/from16 v2, v18

    .line 398
    .line 399
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/jt0/g2;->f(Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/jt0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;FFLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_14
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 404
    .line 405
    .line 406
    :goto_b
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_15

    .line 411
    .line 412
    new-instance v2, Lcom/yelp/android/vy0/l;

    .line 413
    .line 414
    invoke-direct {v2, v0, v4, v13, v14}, Lcom/yelp/android/vy0/l;-><init>(Lcom/yelp/android/vy0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 415
    .line 416
    .line 417
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 418
    .line 419
    :cond_15
    return-void
.end method
