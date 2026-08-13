.class public final synthetic Lcom/yelp/android/hz0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/yelp/android/v62/e;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yelp/android/v62/e;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yelp/android/hz0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hz0/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/hz0/f;->c:Lcom/yelp/android/v62/e;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/hz0/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/yelp/android/hz0/f;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/hz0/f;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/hz0/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/hz0/f;->c:Lcom/yelp/android/v62/e;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/hz0/f;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lcom/yelp/android/l3/w4;

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/hz0/f;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object/from16 v19, v4

    .line 24
    .line 25
    check-cast v19, Lcom/yelp/android/i72/a;

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    check-cast v4, Lcom/yelp/android/f2/a3;

    .line 30
    .line 31
    move-object/from16 v15, p2

    .line 32
    .line 33
    check-cast v15, Lcom/yelp/android/l3/o;

    .line 34
    .line 35
    move-object/from16 v5, p3

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "$this$TopAppBar"

    .line 44
    .line 45
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v4, v5, 0x11

    .line 49
    .line 50
    const/16 v6, 0x10

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v4, v6, :cond_0

    .line 54
    .line 55
    move v4, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x0

    .line 58
    :goto_0
    and-int/2addr v5, v7

    .line 59
    invoke-interface {v15, v5, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const v4, 0x6d490f80

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    const v1, 0x6e1efdd8

    .line 81
    .line 82
    .line 83
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    invoke-static {v15, v1}, Lcom/yelp/android/lt0/m;->a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/16 v17, 0x30

    .line 92
    .line 93
    const/16 v18, 0x7be

    .line 94
    .line 95
    move v1, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    sget-object v14, Lcom/yelp/android/qk1/c;->a:Lcom/yelp/android/t3/i;

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    invoke-static/range {v3 .. v18}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->m()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move v1, v4

    .line 117
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :goto_2
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    const v1, 0x6e25a40f

    .line 134
    .line 135
    .line 136
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 137
    .line 138
    .line 139
    const/high16 v12, 0x180000

    .line 140
    .line 141
    const/16 v13, 0x3e

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    sget-object v10, Lcom/yelp/android/qk1/c;->b:Lcom/yelp/android/t3/i;

    .line 148
    .line 149
    move-object v11, v15

    .line 150
    move-object/from16 v5, v19

    .line 151
    .line 152
    invoke-static/range {v5 .. v13}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->m()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_2
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->l()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/hz0/f;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lcom/yelp/android/zf0/g;

    .line 172
    .line 173
    iget-object v2, v0, Lcom/yelp/android/hz0/f;->c:Lcom/yelp/android/v62/e;

    .line 174
    .line 175
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 176
    .line 177
    iget-object v3, v0, Lcom/yelp/android/hz0/f;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Lcom/yelp/android/gz0/a;

    .line 180
    .line 181
    iget-object v5, v3, Lcom/yelp/android/gz0/a;->a:Lcom/yelp/android/gz0/o;

    .line 182
    .line 183
    iget-object v4, v0, Lcom/yelp/android/hz0/f;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v4, Lcom/yelp/android/l3/z1;

    .line 186
    .line 187
    move-object/from16 v6, p1

    .line 188
    .line 189
    check-cast v6, Lcom/yelp/android/f2/y;

    .line 190
    .line 191
    move-object/from16 v10, p2

    .line 192
    .line 193
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 194
    .line 195
    move-object/from16 v7, p3

    .line 196
    .line 197
    check-cast v7, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const-string v8, "$this$BoxWithConstraints"

    .line 204
    .line 205
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v8, v7, 0x6

    .line 209
    .line 210
    if-nez v8, :cond_5

    .line 211
    .line 212
    invoke-interface {v10, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_4

    .line 217
    .line 218
    const/4 v8, 0x4

    .line 219
    goto :goto_5

    .line 220
    :cond_4
    const/4 v8, 0x2

    .line 221
    :goto_5
    or-int/2addr v7, v8

    .line 222
    :cond_5
    and-int/lit8 v8, v7, 0x13

    .line 223
    .line 224
    const/16 v11, 0x12

    .line 225
    .line 226
    const/4 v12, 0x1

    .line 227
    const/4 v13, 0x0

    .line 228
    if-eq v8, v11, :cond_6

    .line 229
    .line 230
    move v8, v12

    .line 231
    goto :goto_6

    .line 232
    :cond_6
    move v8, v13

    .line 233
    :goto_6
    and-int/2addr v7, v12

    .line 234
    invoke-interface {v10, v7, v8}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_f

    .line 239
    .line 240
    invoke-interface {v6}, Lcom/yelp/android/f2/y;->a()F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    int-to-float v8, v13

    .line 245
    invoke-static {v7, v8}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-lez v7, :cond_e

    .line 250
    .line 251
    invoke-interface {v6}, Lcom/yelp/android/f2/y;->b()F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v6, v8}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-lez v6, :cond_e

    .line 260
    .line 261
    const v6, -0x3356b058    # -8.876781E7f

    .line 262
    .line 263
    .line 264
    invoke-interface {v10, v6}, Lcom/yelp/android/l3/o;->q(I)V

    .line 265
    .line 266
    .line 267
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 268
    .line 269
    const/high16 v7, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v6, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    const/16 v8, 0x14

    .line 276
    .line 277
    int-to-float v15, v8

    .line 278
    const/16 v8, 0x10

    .line 279
    .line 280
    int-to-float v8, v8

    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x8

    .line 284
    .line 285
    move/from16 v17, v15

    .line 286
    .line 287
    move/from16 v16, v8

    .line 288
    .line 289
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    move/from16 v11, v16

    .line 294
    .line 295
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 296
    .line 297
    sget-object v15, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 298
    .line 299
    invoke-static {v14, v15, v10, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->d()J

    .line 304
    .line 305
    .line 306
    move-result-wide v15

    .line 307
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-static {v8, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    sget-object v16, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 320
    .line 321
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 325
    .line 326
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    if-eqz v16, :cond_d

    .line 333
    .line 334
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->k()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->x()Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    if-eqz v16, :cond_7

    .line 342
    .line 343
    invoke-interface {v10, v13}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_7
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->g()V

    .line 348
    .line 349
    .line 350
    :goto_7
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 351
    .line 352
    invoke-static {v9, v10, v14}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v14, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 356
    .line 357
    invoke-static {v14, v10, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    sget-object v15, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 365
    .line 366
    invoke-static {v10, v12, v15}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 367
    .line 368
    .line 369
    sget-object v12, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 370
    .line 371
    invoke-static {v12, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 375
    .line 376
    invoke-static {v0, v10, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v6, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    const/4 v7, 0x4

    .line 384
    int-to-float v7, v7

    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0xe

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    move/from16 v19, v7

    .line 394
    .line 395
    invoke-static/range {v18 .. v23}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 400
    .line 401
    move-object/from16 v16, v1

    .line 402
    .line 403
    const/16 v1, 0x30

    .line 404
    .line 405
    move-object/from16 v18, v4

    .line 406
    .line 407
    sget-object v4, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 408
    .line 409
    invoke-static {v8, v4, v10, v1}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->d()J

    .line 414
    .line 415
    .line 416
    move-result-wide v19

    .line 417
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-static {v7, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    if-eqz v19, :cond_c

    .line 434
    .line 435
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->k()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->x()Z

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    if-eqz v17, :cond_8

    .line 443
    .line 444
    invoke-interface {v10, v13}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_8
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->g()V

    .line 449
    .line 450
    .line 451
    :goto_8
    invoke-static {v9, v10, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v14, v10, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v4, v10, v15, v10, v12}, Lcom/yelp/android/dc0/g1;->c(ILcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/o;Lcom/yelp/android/a5/e$a$a;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0, v10, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v3, Lcom/yelp/android/gz0/a;->b:Lcom/yelp/android/gz0/n;

    .line 464
    .line 465
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Float;

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    invoke-static {v0, v5, v1, v10, v4}, Lcom/yelp/android/jz0/e;->a(Lcom/yelp/android/gz0/n;Lcom/yelp/android/gz0/o;Ljava/lang/Float;Lcom/yelp/android/l3/o;I)V

    .line 473
    .line 474
    .line 475
    const/16 v1, 0xc

    .line 476
    .line 477
    int-to-float v1, v1

    .line 478
    invoke-static {v6, v1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 483
    .line 484
    .line 485
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/lang/Float;

    .line 490
    .line 491
    invoke-static {v0, v1, v10, v4}, Lcom/yelp/android/jz0/a;->a(Lcom/yelp/android/gz0/n;Ljava/lang/Float;Lcom/yelp/android/l3/o;I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->i()V

    .line 495
    .line 496
    .line 497
    invoke-static {v6, v11}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lcom/yelp/android/yf0/c;->a:Lcom/yelp/android/a4/l;

    .line 505
    .line 506
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-nez v6, :cond_a

    .line 515
    .line 516
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 517
    .line 518
    if-ne v7, v6, :cond_9

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_9
    move-object/from16 v8, v18

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_a
    :goto_9
    new-instance v7, Lcom/yelp/android/fh1/y;

    .line 525
    .line 526
    const/4 v6, 0x1

    .line 527
    move-object/from16 v8, v18

    .line 528
    .line 529
    invoke-direct {v7, v6, v2, v8}, Lcom/yelp/android/fh1/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v10, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :goto_a
    check-cast v7, Lcom/yelp/android/i72/p;

    .line 536
    .line 537
    const/16 v2, 0x8

    .line 538
    .line 539
    move-object/from16 v6, v16

    .line 540
    .line 541
    invoke-static {v6, v1, v7, v10, v2}, Lcom/yelp/android/zf0/d;->a(Lcom/yelp/android/zf0/g;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Ljava/lang/Float;

    .line 549
    .line 550
    iget-object v6, v3, Lcom/yelp/android/gz0/a;->c:Lcom/yelp/android/by0/a;

    .line 551
    .line 552
    iget-object v0, v0, Lcom/yelp/android/gz0/n;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 553
    .line 554
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;->STATISTICAL:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 555
    .line 556
    if-ne v0, v2, :cond_b

    .line 557
    .line 558
    const/4 v7, 0x1

    .line 559
    goto :goto_b

    .line 560
    :cond_b
    move v7, v4

    .line 561
    :goto_b
    const/high16 v11, 0x30000

    .line 562
    .line 563
    const/16 v12, 0x10

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    const/4 v9, 0x1

    .line 567
    move-object v4, v1

    .line 568
    invoke-static/range {v4 .. v12}, Lcom/yelp/android/jz0/i;->a(Ljava/lang/Float;Lcom/yelp/android/gz0/o;Lcom/yelp/android/by0/a;ZLcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->i()V

    .line 572
    .line 573
    .line 574
    :goto_c
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 575
    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_c
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 579
    .line 580
    .line 581
    throw v17

    .line 582
    :cond_d
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 583
    .line 584
    .line 585
    throw v17

    .line 586
    :cond_e
    const v0, -0x3386d4e7    # -6.5317988E7f

    .line 587
    .line 588
    .line 589
    invoke-interface {v10, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_f
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 594
    .line 595
    .line 596
    :goto_d
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
