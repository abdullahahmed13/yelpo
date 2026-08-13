.class public final Lcom/yelp/android/h3/ob;
.super Ljava/lang/Object;
.source "SwipeToDismissBox.kt"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/yelp/android/h3/ob;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/yelp/android/h3/sb;Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const/16 v0, 0x36

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, -0x2c325226

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int v4, p8, v4

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    const/high16 v5, 0x1b0000

    .line 44
    .line 45
    or-int/2addr v4, v5

    .line 46
    const v5, 0x492493

    .line 47
    .line 48
    .line 49
    and-int/2addr v5, v4

    .line 50
    const v6, 0x492492

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v5, v6, :cond_2

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/2addr v4, v8

    .line 61
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_16

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 72
    .line 73
    if-ne v4, v5, :cond_3

    .line 74
    .line 75
    new-instance v4, Lcom/yelp/android/h3/jb;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 84
    .line 85
    iget-object v6, v1, Lcom/yelp/android/h3/sb;->a:Lcom/yelp/android/b2/y;

    .line 86
    .line 87
    iget-object v9, v1, Lcom/yelp/android/h3/sb;->a:Lcom/yelp/android/b2/y;

    .line 88
    .line 89
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 90
    .line 91
    iget-object v11, v6, Lcom/yelp/android/b2/y;->h:Lcom/yelp/android/l3/n2;

    .line 92
    .line 93
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 98
    .line 99
    sget-object v12, Landroidx/compose/material3/SwipeToDismissBoxValue;->Settled:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 100
    .line 101
    if-ne v11, v12, :cond_4

    .line 102
    .line 103
    move v11, v8

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v11, v7

    .line 106
    :goto_3
    iget-object v12, v1, Lcom/yelp/android/h3/sb;->b:Lcom/yelp/android/i72/l;

    .line 107
    .line 108
    if-eqz v12, :cond_8

    .line 109
    .line 110
    const v12, 0x171a04b1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 114
    .line 115
    .line 116
    sget-object v12, Lcom/yelp/android/b2/c;->a:Lcom/yelp/android/x1/g2;

    .line 117
    .line 118
    iget-object v12, v1, Lcom/yelp/android/h3/sb;->b:Lcom/yelp/android/i72/l;

    .line 119
    .line 120
    if-eqz v12, :cond_7

    .line 121
    .line 122
    sget-object v14, Lcom/yelp/android/b2/c;->a:Lcom/yelp/android/x1/g2;

    .line 123
    .line 124
    sget-object v14, Lcom/yelp/android/b2/c;->a:Lcom/yelp/android/x1/g2;

    .line 125
    .line 126
    sget-object v15, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 127
    .line 128
    invoke-virtual {v2, v15}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Lcom/yelp/android/d6/d;

    .line 133
    .line 134
    invoke-virtual {v2, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    invoke-virtual {v2, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    or-int v16, v16, v17

    .line 143
    .line 144
    invoke-virtual {v2, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    or-int v16, v16, v17

    .line 149
    .line 150
    invoke-virtual {v2, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    or-int v16, v16, v17

    .line 155
    .line 156
    const/16 p4, 0x0

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    if-nez v16, :cond_5

    .line 163
    .line 164
    if-ne v13, v5, :cond_6

    .line 165
    .line 166
    :cond_5
    new-instance v13, Lcom/yelp/android/b2/h;

    .line 167
    .line 168
    invoke-direct {v13, v15, v7}, Lcom/yelp/android/b2/h;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    new-instance v15, Lcom/yelp/android/b2/i;

    .line 172
    .line 173
    invoke-direct {v15, v9, v12, v13}, Lcom/yelp/android/b2/i;-><init>(Lcom/yelp/android/b2/y;Lcom/yelp/android/i72/l;Lcom/yelp/android/b2/h;)V

    .line 174
    .line 175
    .line 176
    sget v12, Lcom/yelp/android/c2/t;->a:F

    .line 177
    .line 178
    new-instance v13, Lcom/yelp/android/c2/o;

    .line 179
    .line 180
    sget-object v12, Lcom/yelp/android/b2/j;->b:Lcom/yelp/android/x1/b0;

    .line 181
    .line 182
    invoke-direct {v13, v15, v12, v14}, Lcom/yelp/android/c2/o;-><init>(Lcom/yelp/android/c2/u;Lcom/yelp/android/x1/a0;Lcom/yelp/android/x1/l;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    check-cast v13, Lcom/yelp/android/b2/m4;

    .line 189
    .line 190
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    const/16 p4, 0x0

    .line 195
    .line 196
    const-string v0, "positionalThreshold"

    .line 197
    .line 198
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p4

    .line 202
    :cond_8
    const/16 p4, 0x0

    .line 203
    .line 204
    const v12, -0x33d65a5d    # -4.4471948E7f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v12}, Lcom/yelp/android/l3/t;->q(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v13, p4

    .line 214
    .line 215
    :goto_4
    invoke-static {v3, v6, v10, v11, v13}, Lcom/yelp/android/b2/j;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/b2/y;Landroidx/compose/foundation/gestures/Orientation;ZLcom/yelp/android/b2/m4;)Lcom/yelp/android/a4/l;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v11, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 220
    .line 221
    invoke-static {v11, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->O()I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-static {v6, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v14, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 238
    .line 239
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v14, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 245
    .line 246
    .line 247
    iget-boolean v15, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 248
    .line 249
    if-eqz v15, :cond_9

    .line 250
    .line 251
    invoke-virtual {v2, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 256
    .line 257
    .line 258
    :goto_5
    sget-object v15, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 259
    .line 260
    invoke-static {v15, v2, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v11, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 264
    .line 265
    invoke-static {v11, v2, v13}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v13, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 269
    .line 270
    iget-boolean v8, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 271
    .line 272
    if-nez v8, :cond_a

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_b

    .line 287
    .line 288
    :cond_a
    invoke-static {v12, v2, v12, v13}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    sget-object v7, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 292
    .line 293
    invoke-static {v7, v2, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v6, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 297
    .line 298
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 299
    .line 300
    invoke-virtual {v6, v8}, Lcom/yelp/android/f2/t;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 305
    .line 306
    sget-object v12, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 307
    .line 308
    move-object/from16 p5, v4

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-static {v8, v12, v2, v3}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->O()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v6, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 330
    .line 331
    .line 332
    move-object/from16 v18, v12

    .line 333
    .line 334
    iget-boolean v12, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 335
    .line 336
    if-eqz v12, :cond_c

    .line 337
    .line 338
    invoke-virtual {v2, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 343
    .line 344
    .line 345
    :goto_6
    invoke-static {v15, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v11, v2, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-boolean v4, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 352
    .line 353
    if-nez v4, :cond_d

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_e

    .line 368
    .line 369
    :cond_d
    invoke-static {v3, v2, v3, v13}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    invoke-static {v7, v2, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v3, Lcom/yelp/android/f2/b3;->a:Lcom/yelp/android/f2/b3;

    .line 376
    .line 377
    move-object/from16 v4, p1

    .line 378
    .line 379
    invoke-virtual {v4, v3, v2, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    const/4 v6, 0x1

    .line 383
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    if-nez v6, :cond_10

    .line 395
    .line 396
    if-ne v8, v5, :cond_f

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    move/from16 v6, p3

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_10
    :goto_7
    new-instance v8, Lcom/yelp/android/h3/kb;

    .line 403
    .line 404
    move/from16 v6, p3

    .line 405
    .line 406
    invoke-direct {v8, v1, v6}, Lcom/yelp/android/h3/kb;-><init>(Lcom/yelp/android/h3/sb;Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_8
    check-cast v8, Lcom/yelp/android/i72/p;

    .line 413
    .line 414
    invoke-static {v10, v9, v8}, Lcom/yelp/android/i3/b1;->a(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/y;Lcom/yelp/android/i72/p;)Lcom/yelp/android/a4/l;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    move-object/from16 v10, v17

    .line 419
    .line 420
    move-object/from16 v4, v18

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    invoke-static {v10, v4, v2, v12}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->O()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-static {v8, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 440
    .line 441
    .line 442
    iget-boolean v6, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 443
    .line 444
    if-eqz v6, :cond_11

    .line 445
    .line 446
    invoke-virtual {v2, v14}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_11
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 451
    .line 452
    .line 453
    :goto_9
    invoke-static {v15, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v11, v2, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-boolean v4, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 460
    .line 461
    if-nez v4, :cond_12

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-nez v4, :cond_13

    .line 476
    .line 477
    :cond_12
    invoke-static {v10, v2, v10, v13}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 478
    .line 479
    .line 480
    :cond_13
    invoke-static {v7, v2, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v7, p6

    .line 484
    .line 485
    invoke-virtual {v7, v3, v2, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v9, Lcom/yelp/android/b2/y;->h:Lcom/yelp/android/l3/n2;

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 502
    .line 503
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    if-nez v3, :cond_15

    .line 512
    .line 513
    if-ne v4, v5, :cond_14

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_14
    move-object/from16 v3, p5

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_15
    :goto_a
    new-instance v4, Lcom/yelp/android/h3/nb;

    .line 520
    .line 521
    move-object/from16 v5, p4

    .line 522
    .line 523
    move-object/from16 v3, p5

    .line 524
    .line 525
    invoke-direct {v4, v1, v3, v5}, Lcom/yelp/android/h3/nb;-><init>(Lcom/yelp/android/h3/sb;Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_b
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 532
    .line 533
    invoke-static {v0, v3, v4, v2}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 534
    .line 535
    .line 536
    move v5, v6

    .line 537
    move-object v6, v3

    .line 538
    goto :goto_c

    .line 539
    :cond_16
    move-object/from16 v7, p6

    .line 540
    .line 541
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 542
    .line 543
    .line 544
    move/from16 v5, p4

    .line 545
    .line 546
    move-object/from16 v6, p5

    .line 547
    .line 548
    :goto_c
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    if-eqz v9, :cond_17

    .line 553
    .line 554
    new-instance v0, Lcom/yelp/android/h3/lb;

    .line 555
    .line 556
    move-object/from16 v2, p1

    .line 557
    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    move/from16 v4, p3

    .line 561
    .line 562
    move/from16 v8, p8

    .line 563
    .line 564
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/h3/lb;-><init>(Lcom/yelp/android/h3/sb;Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;I)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 568
    .line 569
    :cond_17
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h3/sb;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/material3/SwipeToDismissBoxValue;->Settled:Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v3, Lcom/yelp/android/br1/a;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v3, v4}, Lcom/yelp/android/br1/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/yelp/android/h3/rb;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/h3/rb;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lcom/yelp/android/x3/u;

    .line 19
    .line 20
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 38
    .line 39
    if-ne v4, v3, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance v4, Lcom/yelp/android/h3/mb;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v4, v3, v0, p0}, Lcom/yelp/android/h3/mb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    invoke-static {v2, v5, v4, p1, v1}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/yelp/android/h3/sb;

    .line 57
    .line 58
    return-object p0
.end method
