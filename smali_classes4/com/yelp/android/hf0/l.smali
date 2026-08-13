.class public final synthetic Lcom/yelp/android/hf0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hf0/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hf0/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/hf0/l;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lcom/yelp/android/hf0/l;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/yelp/android/ea2/b;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/f2/q2;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 26
    .line 27
    move-object/from16 v8, p3

    .line 28
    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-string v9, "padding"

    .line 36
    .line 37
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    and-int/lit8 v9, v8, 0x6

    .line 41
    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    :cond_0
    or-int/2addr v8, v4

    .line 52
    :cond_1
    and-int/lit8 v4, v8, 0x13

    .line 53
    .line 54
    const/16 v9, 0x12

    .line 55
    .line 56
    if-eq v4, v9, :cond_2

    .line 57
    .line 58
    move v5, v7

    .line 59
    :cond_2
    and-int/lit8 v4, v8, 0x1

    .line 60
    .line 61
    invoke-interface {v2, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-static {v2}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v3, v1}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget v1, Lcom/yelp/android/k32/s;->T:F

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v4, v4, v4, v1, v3}, Lcom/yelp/android/f2/n2;->b(FFFFI)Lcom/yelp/android/f2/s2;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-interface {v2, v6}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 94
    .line 95
    if-ne v3, v1, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v3, Lcom/yelp/android/lm1/c;

    .line 98
    .line 99
    invoke-direct {v3, v6, v7}, Lcom/yelp/android/lm1/c;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    move-object/from16 v17, v3

    .line 106
    .line 107
    check-cast v17, Lcom/yelp/android/i72/l;

    .line 108
    .line 109
    const/high16 v19, 0x30000

    .line 110
    .line 111
    const/16 v20, 0x1d8

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    sget-object v13, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    invoke-static/range {v8 .. v20}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move-object/from16 v18, v2

    .line 128
    .line 129
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/o;->l()V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_0
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lcom/yelp/android/f2/a3;

    .line 140
    .line 141
    move-object/from16 v13, p2

    .line 142
    .line 143
    check-cast v13, Lcom/yelp/android/l3/o;

    .line 144
    .line 145
    move-object/from16 v8, p3

    .line 146
    .line 147
    check-cast v8, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const-string v9, "$this$IconButton"

    .line 154
    .line 155
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v1, v8, 0x11

    .line 159
    .line 160
    if-eq v1, v2, :cond_6

    .line 161
    .line 162
    move v1, v7

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    move v1, v5

    .line 165
    :goto_1
    and-int/lit8 v2, v8, 0x1

    .line 166
    .line 167
    invoke-interface {v13, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    sget-object v1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 174
    .line 175
    invoke-static {v3, v1, v4}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 180
    .line 181
    const/16 v4, 0x30

    .line 182
    .line 183
    sget-object v7, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 184
    .line 185
    invoke-static {v2, v7, v13, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->d()J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v1, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 211
    .line 212
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/4 v10, 0x0

    .line 217
    if-eqz v9, :cond_8

    .line 218
    .line 219
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->k()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->x()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_7

    .line 227
    .line 228
    invoke-interface {v13, v8}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->g()V

    .line 233
    .line 234
    .line 235
    :goto_2
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 236
    .line 237
    invoke-static {v8, v13, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 241
    .line 242
    invoke-static {v2, v13, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 250
    .line 251
    invoke-static {v13, v2, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 255
    .line 256
    invoke-static {v2, v13}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 260
    .line 261
    invoke-static {v2, v13, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const v1, 0x7f08051d

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v5, v13}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const/16 v14, 0x38

    .line 272
    .line 273
    const/16 v15, 0xc

    .line 274
    .line 275
    const-string v9, "Previous"

    .line 276
    .line 277
    move-object v1, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    const-wide/16 v11, 0x0

    .line 280
    .line 281
    invoke-static/range {v8 .. v15}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x3

    .line 285
    invoke-static {v3, v1, v2}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v1, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 290
    .line 291
    invoke-interface {v13, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/yelp/android/h3/ue;

    .line 296
    .line 297
    iget-object v1, v1, Lcom/yelp/android/h3/ue;->j:Lcom/yelp/android/l5/c2;

    .line 298
    .line 299
    sget-object v8, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const v23, 0x1ffbc

    .line 304
    .line 305
    .line 306
    const-wide/16 v4, 0x0

    .line 307
    .line 308
    move-object v2, v6

    .line 309
    const-wide/16 v6, 0x0

    .line 310
    .line 311
    const-wide/16 v9, 0x0

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    move-object/from16 v20, v13

    .line 315
    .line 316
    const-wide/16 v12, 0x0

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const v21, 0x180030

    .line 327
    .line 328
    .line 329
    move-object/from16 v19, v1

    .line 330
    .line 331
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v13, v20

    .line 335
    .line 336
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->i()V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_8
    move-object v1, v10

    .line 341
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_9
    invoke-interface {v13}, Lcom/yelp/android/l3/o;->l()V

    .line 346
    .line 347
    .line 348
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_1
    check-cast v6, Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lcom/yelp/android/h2/e;

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 360
    .line 361
    move-object/from16 v4, p3

    .line 362
    .line 363
    check-cast v4, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    const-string v8, "$this$item"

    .line 370
    .line 371
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    and-int/lit8 v1, v4, 0x11

    .line 375
    .line 376
    if-eq v1, v2, :cond_a

    .line 377
    .line 378
    move v5, v7

    .line 379
    :cond_a
    and-int/lit8 v1, v4, 0x1

    .line 380
    .line 381
    invoke-interface {v3, v1, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_b

    .line 386
    .line 387
    sget-object v19, Lcom/yelp/android/k32/t;->A:Lcom/yelp/android/l5/c2;

    .line 388
    .line 389
    sget-object v1, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 390
    .line 391
    invoke-static {v3}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ea()J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const v23, 0x1fffa

    .line 402
    .line 403
    .line 404
    move-object/from16 v20, v3

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    move-object v2, v6

    .line 408
    const-wide/16 v6, 0x0

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    const-wide/16 v9, 0x0

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    const-wide/16 v12, 0x0

    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_b
    move-object/from16 v20, v3

    .line 431
    .line 432
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 433
    .line 434
    .line 435
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 436
    .line 437
    return-object v1

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
