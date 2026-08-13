.class public final Lcom/yelp/android/g01/l;
.super Ljava/lang/Object;
.source "ChaosImageComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/g01/l$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/g01/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    iget-object v9, v0, Lcom/yelp/android/g01/m;->h:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/g01/m;->a:Ljava/lang/String;

    .line 10
    .line 11
    const v2, 0x1aa9f384

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v2, v8, 0x6

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v8

    .line 37
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    :cond_3
    and-int/lit8 v6, v2, 0x13

    .line 54
    .line 55
    const/16 v10, 0x12

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v6, v10, :cond_4

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v6, v12

    .line 63
    :goto_3
    and-int/lit8 v10, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v5, v10, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_16

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 76
    .line 77
    if-ne v6, v10, :cond_5

    .line 78
    .line 79
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    move-object v13, v6

    .line 89
    check-cast v13, Lcom/yelp/android/l3/z1;

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    if-nez v6, :cond_6

    .line 100
    .line 101
    if-ne v14, v10, :cond_7

    .line 102
    .line 103
    :cond_6
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v14, Lcom/yelp/android/l3/z1;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-ne v6, v10, :cond_8

    .line 119
    .line 120
    iget-object v6, v0, Lcom/yelp/android/g01/m;->b:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 121
    .line 122
    invoke-static {v6}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast v6, Lcom/yelp/android/l3/z1;

    .line 130
    .line 131
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 132
    .line 133
    invoke-virtual {v5, v15}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v5, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    and-int/lit8 v2, v2, 0xe

    .line 144
    .line 145
    if-ne v2, v3, :cond_9

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    goto :goto_4

    .line 149
    :cond_9
    move v3, v12

    .line 150
    :goto_4
    or-int v3, v16, v3

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/4 v11, 0x0

    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    if-ne v4, v10, :cond_b

    .line 160
    .line 161
    :cond_a
    new-instance v4, Lcom/yelp/android/g01/k;

    .line 162
    .line 163
    invoke-direct {v4, v0, v15, v6, v11}, Lcom/yelp/android/g01/k;-><init>(Lcom/yelp/android/g01/m;Landroid/content/Context;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 170
    .line 171
    invoke-static {v4, v5, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/yelp/android/g01/m;->l:Lcom/yelp/android/i72/a;

    .line 175
    .line 176
    invoke-static {v7, v1}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v3, v0, Lcom/yelp/android/g01/m;->i:Lcom/yelp/android/pz0/s;

    .line 181
    .line 182
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 183
    .line 184
    invoke-static {v1, v3, v4}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v3, 0x3

    .line 189
    invoke-static {v1, v11, v3}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v3, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 194
    .line 195
    invoke-static {v1, v3}, Lcom/yelp/android/f2/p1;->b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/layout/IntrinsicSize;)Lcom/yelp/android/a4/l;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1, v3}, Lcom/yelp/android/f2/p1;->a(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/layout/IntrinsicSize;)Lcom/yelp/android/a4/l;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v3, v0, Lcom/yelp/android/g01/m;->d:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 204
    .line 205
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 206
    .line 207
    if-nez v3, :cond_c

    .line 208
    .line 209
    const v3, -0x18870046

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 216
    .line 217
    .line 218
    move-object v3, v11

    .line 219
    goto :goto_6

    .line 220
    :cond_c
    const v15, -0x18870045

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 224
    .line 225
    .line 226
    sget-object v15, Lcom/yelp/android/g01/l$a;->a:[I

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    aget v3, v15, v3

    .line 233
    .line 234
    const/4 v15, 0x1

    .line 235
    if-eq v3, v15, :cond_e

    .line 236
    .line 237
    const/4 v15, 0x2

    .line 238
    if-ne v3, v15, :cond_d

    .line 239
    .line 240
    const v3, 0x52be2f8b

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 244
    .line 245
    .line 246
    const v3, 0x7f0705b4

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_d
    const v0, 0x52be1f0e

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v0, v12}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    throw v0

    .line 269
    :cond_e
    const v3, 0x52be2667

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 279
    .line 280
    :goto_5
    invoke-static {v4, v3}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 285
    .line 286
    .line 287
    :goto_6
    if-nez v3, :cond_f

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_f
    move-object v4, v3

    .line 291
    :goto_7
    invoke-interface {v1, v4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v3, v0, Lcom/yelp/android/g01/m;->m:Lcom/yelp/android/i72/a;

    .line 296
    .line 297
    invoke-static {v1, v3}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v13}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const/4 v4, 0x6

    .line 312
    invoke-static {v1, v3, v11, v4}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 317
    .line 318
    invoke-static {v3, v12}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object/from16 p2, v13

    .line 323
    .line 324
    iget-wide v12, v5, Lcom/yelp/android/l3/t;->T:J

    .line 325
    .line 326
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 346
    .line 347
    .line 348
    iget-boolean v15, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 349
    .line 350
    if-eqz v15, :cond_10

    .line 351
    .line 352
    invoke-virtual {v5, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_10
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 357
    .line 358
    .line 359
    :goto_8
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 360
    .line 361
    invoke-static {v13, v5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 365
    .line 366
    invoke-static {v3, v5, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 374
    .line 375
    invoke-static {v5, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 376
    .line 377
    .line 378
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 379
    .line 380
    invoke-static {v3, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 384
    .line 385
    invoke-static {v3, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v14}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 403
    .line 404
    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    if-nez v4, :cond_12

    .line 413
    .line 414
    if-ne v6, v10, :cond_11

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_11
    move-object/from16 v12, p2

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_12
    :goto_9
    new-instance v6, Lcom/yelp/android/g01/e;

    .line 421
    .line 422
    move-object/from16 v12, p2

    .line 423
    .line 424
    invoke-direct {v6, v12, v14}, Lcom/yelp/android/g01/e;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :goto_a
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 431
    .line 432
    invoke-virtual {v5, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    if-nez v4, :cond_13

    .line 441
    .line 442
    if-ne v13, v10, :cond_14

    .line 443
    .line 444
    :cond_13
    new-instance v13, Lcom/yelp/android/g01/f;

    .line 445
    .line 446
    invoke-direct {v13, v12, v14}, Lcom/yelp/android/g01/f;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_14
    move-object v4, v13

    .line 453
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 454
    .line 455
    move-object/from16 v17, v6

    .line 456
    .line 457
    move v6, v2

    .line 458
    move-object v2, v3

    .line 459
    move-object/from16 v3, v17

    .line 460
    .line 461
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/g01/l;->b(Lcom/yelp/android/g01/m;ZLcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v12}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_15

    .line 475
    .line 476
    if-eqz v9, :cond_15

    .line 477
    .line 478
    const v1, 0x366ad80

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 482
    .line 483
    .line 484
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 485
    .line 486
    const/16 v2, 0x30

    .line 487
    .line 488
    invoke-static {v9, v1, v5, v2}, Lcom/yelp/android/uy0/x;->a(Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 489
    .line 490
    .line 491
    const/4 v11, 0x0

    .line 492
    :goto_b
    invoke-virtual {v5, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 493
    .line 494
    .line 495
    const/4 v15, 0x1

    .line 496
    goto :goto_c

    .line 497
    :cond_15
    const/4 v11, 0x0

    .line 498
    const v1, 0x3226658

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :goto_c
    invoke-virtual {v5, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_16
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 510
    .line 511
    .line 512
    :goto_d
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_17

    .line 517
    .line 518
    new-instance v2, Lcom/yelp/android/g01/g;

    .line 519
    .line 520
    invoke-direct {v2, v0, v7, v8}, Lcom/yelp/android/g01/g;-><init>(Lcom/yelp/android/g01/m;Lcom/yelp/android/a4/l;I)V

    .line 521
    .line 522
    .line 523
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 524
    .line 525
    :cond_17
    return-void
.end method

.method public static final b(Lcom/yelp/android/g01/m;ZLcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/g01/m;",
            "Z",
            "Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, -0x5249fbe2

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p5

    .line 15
    .line 16
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v3, v6, 0x6

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    move v3, v7

    .line 34
    :goto_0
    or-int/2addr v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 74
    .line 75
    const/16 v10, 0x800

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    move v8, v10

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 91
    .line 92
    const/16 v11, 0x4000

    .line 93
    .line 94
    if-nez v8, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_8

    .line 101
    .line 102
    move v8, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v8

    .line 107
    :cond_9
    and-int/lit16 v8, v3, 0x2493

    .line 108
    .line 109
    const/16 v12, 0x2492

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    const/4 v14, 0x0

    .line 113
    if-eq v8, v12, :cond_a

    .line 114
    .line 115
    move v8, v13

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move v8, v14

    .line 118
    :goto_6
    and-int/lit8 v12, v3, 0x1

    .line 119
    .line 120
    invoke-virtual {v0, v12, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_1a

    .line 125
    .line 126
    iget-object v8, v1, Lcom/yelp/android/g01/m;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v12, v1, Lcom/yelp/android/g01/m;->j:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    sget-object v7, Lcom/yelp/android/y4/k$a;->e:Lcom/yelp/android/y4/k$a$f;

    .line 133
    .line 134
    :goto_7
    move-object/from16 v23, v7

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    sget-object v15, Lcom/yelp/android/g01/l$a;->b:[I

    .line 138
    .line 139
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    aget v15, v15, v16

    .line 144
    .line 145
    if-eq v15, v13, :cond_e

    .line 146
    .line 147
    if-eq v15, v7, :cond_d

    .line 148
    .line 149
    const/4 v7, 0x3

    .line 150
    if-ne v15, v7, :cond_c

    .line 151
    .line 152
    sget-object v7, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 156
    .line 157
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_d
    sget-object v7, Lcom/yelp/android/y4/k$a;->b:Lcom/yelp/android/y4/k$a$e;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_e
    sget-object v7, Lcom/yelp/android/y4/k$a;->g:Lcom/yelp/android/y4/k$a$b;

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :goto_8
    iget-object v7, v1, Lcom/yelp/android/g01/m;->k:Ljava/lang/String;

    .line 168
    .line 169
    and-int/lit16 v15, v3, 0x1c00

    .line 170
    .line 171
    if-ne v15, v10, :cond_f

    .line 172
    .line 173
    move v10, v13

    .line 174
    goto :goto_9

    .line 175
    :cond_f
    move v10, v14

    .line 176
    :goto_9
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    const/16 p5, 0x20

    .line 181
    .line 182
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 183
    .line 184
    if-nez v10, :cond_10

    .line 185
    .line 186
    if-ne v15, v9, :cond_11

    .line 187
    .line 188
    :cond_10
    new-instance v15, Lcom/yelp/android/g01/h;

    .line 189
    .line 190
    invoke-direct {v15, v4}, Lcom/yelp/android/g01/h;-><init>(Lcom/yelp/android/i72/a;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_11
    move-object/from16 v19, v15

    .line 197
    .line 198
    check-cast v19, Lcom/yelp/android/i72/a;

    .line 199
    .line 200
    const v10, 0xe000

    .line 201
    .line 202
    .line 203
    and-int/2addr v3, v10

    .line 204
    if-ne v3, v11, :cond_12

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_12
    move v13, v14

    .line 208
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v13, :cond_13

    .line 213
    .line 214
    if-ne v3, v9, :cond_14

    .line 215
    .line 216
    :cond_13
    new-instance v3, Lcom/yelp/android/g01/i;

    .line 217
    .line 218
    invoke-direct {v3, v5}, Lcom/yelp/android/g01/i;-><init>(Lcom/yelp/android/i72/a;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_14
    move-object/from16 v20, v3

    .line 225
    .line 226
    check-cast v20, Lcom/yelp/android/i72/a;

    .line 227
    .line 228
    const v3, 0x7f080cb0

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v25

    .line 235
    new-instance v15, Lcom/yelp/android/nz0/m;

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const/16 v28, 0x2ea3

    .line 248
    .line 249
    move-object/from16 v27, v7

    .line 250
    .line 251
    move-object/from16 v18, v8

    .line 252
    .line 253
    move-object/from16 v22, v12

    .line 254
    .line 255
    invoke-direct/range {v15 .. v28}, Lcom/yelp/android/nz0/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/y4/k;Lcom/yelp/android/h4/v0;Ljava/lang/Integer;Lcom/yelp/android/i72/l;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v1, Lcom/yelp/android/g01/m;->f:Lcom/yelp/android/pz0/r;

    .line 259
    .line 260
    iget-object v7, v1, Lcom/yelp/android/g01/m;->g:Lcom/yelp/android/pz0/t;

    .line 261
    .line 262
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 263
    .line 264
    if-eqz v3, :cond_15

    .line 265
    .line 266
    iget v9, v3, Lcom/yelp/android/pz0/r;->a:I

    .line 267
    .line 268
    int-to-float v9, v9

    .line 269
    iget v3, v3, Lcom/yelp/android/pz0/r;->b:I

    .line 270
    .line 271
    int-to-float v3, v3

    .line 272
    invoke-static {v8, v9, v3}, Lcom/yelp/android/f2/e3;->j(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    goto :goto_b

    .line 277
    :cond_15
    const/4 v3, 0x0

    .line 278
    :goto_b
    if-nez v3, :cond_19

    .line 279
    .line 280
    const v3, 0x6de801be

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v1, Lcom/yelp/android/g01/m;->i:Lcom/yelp/android/pz0/s;

    .line 287
    .line 288
    if-eqz v3, :cond_16

    .line 289
    .line 290
    iget v9, v3, Lcom/yelp/android/pz0/s;->d:I

    .line 291
    .line 292
    iget v3, v3, Lcom/yelp/android/pz0/s;->a:I

    .line 293
    .line 294
    add-int/2addr v9, v3

    .line 295
    goto :goto_c

    .line 296
    :cond_16
    move v9, v14

    .line 297
    :goto_c
    sget-object v3, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lcom/yelp/android/d6/d;

    .line 304
    .line 305
    sget-object v10, Lcom/yelp/android/b5/y1;->t:Lcom/yelp/android/l3/x4;

    .line 306
    .line 307
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    check-cast v10, Lcom/yelp/android/b5/n4;

    .line 312
    .line 313
    invoke-interface {v10}, Lcom/yelp/android/b5/n4;->a()J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    shr-long v11, v11, p5

    .line 318
    .line 319
    long-to-int v11, v11

    .line 320
    invoke-interface {v3, v11}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    float-to-int v11, v11

    .line 325
    invoke-interface {v10}, Lcom/yelp/android/b5/n4;->a()J

    .line 326
    .line 327
    .line 328
    move-result-wide v12

    .line 329
    const-wide v16, 0xffffffffL

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    and-long v12, v12, v16

    .line 335
    .line 336
    long-to-int v10, v12

    .line 337
    invoke-interface {v3, v10}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    float-to-int v3, v3

    .line 342
    sub-int/2addr v3, v9

    .line 343
    if-eqz v7, :cond_17

    .line 344
    .line 345
    invoke-virtual {v7}, Lcom/yelp/android/pz0/t;->b()Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    if-eqz v9, :cond_17

    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    int-to-float v9, v9

    .line 356
    goto :goto_d

    .line 357
    :cond_17
    int-to-float v9, v11

    .line 358
    :goto_d
    if-eqz v7, :cond_18

    .line 359
    .line 360
    invoke-virtual {v7}, Lcom/yelp/android/pz0/t;->a()Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_18

    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    :cond_18
    int-to-float v3, v3

    .line 371
    invoke-static {v8, v9, v3}, Lcom/yelp/android/f2/e3;->n(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_19
    const v7, -0x5f8d35b5

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 386
    .line 387
    .line 388
    :goto_e
    iget-object v7, v1, Lcom/yelp/android/g01/m;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 389
    .line 390
    iget v7, v7, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 391
    .line 392
    invoke-static {v0, v7}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    sget-object v9, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 397
    .line 398
    invoke-static {v3, v7, v8, v9}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-static {v15, v3, v0, v14}, Lcom/yelp/android/nz0/i;->a(Lcom/yelp/android/nz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_1a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 407
    .line 408
    .line 409
    :goto_f
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-eqz v7, :cond_1b

    .line 414
    .line 415
    new-instance v0, Lcom/yelp/android/g01/j;

    .line 416
    .line 417
    move-object/from16 v3, p2

    .line 418
    .line 419
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/g01/j;-><init>(Lcom/yelp/android/g01/m;ZLcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 423
    .line 424
    :cond_1b
    return-void
.end method
