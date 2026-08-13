.class public final synthetic Lcom/yelp/android/fp1/j2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/yelp/android/fp1/j2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/fp1/j2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/fp1/j2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/fp1/j2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/yelp/android/fp1/j2;->a:I

    iput-object p1, p0, Lcom/yelp/android/fp1/j2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/fp1/j2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/fp1/j2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/fp1/j2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/fp1/j2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/fp1/j2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/fp1/j2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    and-int/lit8 v6, v5, 0x3

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v6, v7, :cond_0

    .line 38
    .line 39
    move v6, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x0

    .line 42
    :goto_0
    and-int/2addr v5, v8

    .line 43
    invoke-interface {v4, v5, v6}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-static {v4}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Lcom/yelp/android/k32/c;->P5()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    sget-object v19, Lcom/yelp/android/k32/t;->H2:Lcom/yelp/android/l5/c2;

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const v23, 0x1fffa

    .line 62
    .line 63
    .line 64
    move-object v7, v3

    .line 65
    const/4 v3, 0x0

    .line 66
    move-wide v8, v5

    .line 67
    move-object v5, v7

    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    move-object/from16 v20, v4

    .line 71
    .line 72
    move-wide/from16 v25, v8

    .line 73
    .line 74
    move-object v9, v5

    .line 75
    move-wide/from16 v4, v25

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v11, v9

    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    move-object v12, v11

    .line 82
    const/4 v11, 0x0

    .line 83
    move-object v14, v12

    .line 84
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    move-object v15, v14

    .line 87
    const/4 v14, 0x0

    .line 88
    move-object/from16 v16, v15

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    move-object/from16 v17, v16

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move-object/from16 v18, v17

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    move-object/from16 v21, v18

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move-object/from16 v24, v21

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    move-object/from16 v0, v24

    .line 108
    .line 109
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, v20

    .line 113
    .line 114
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    or-int/2addr v3, v4

    .line 123
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 130
    .line 131
    if-ne v4, v3, :cond_2

    .line 132
    .line 133
    :cond_1
    new-instance v4, Lcom/yelp/android/bc0/b;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-direct {v4, v3, v1, v0}, Lcom/yelp/android/bc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 143
    .line 144
    invoke-static {v1, v0, v4, v2}, Lcom/yelp/android/l3/a1;->b(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object v2, v4

    .line 149
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/fp1/j2;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/yelp/android/fp1/j2;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 162
    .line 163
    iget-object v3, v0, Lcom/yelp/android/fp1/j2;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 166
    .line 167
    move-object/from16 v4, p1

    .line 168
    .line 169
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 170
    .line 171
    move-object/from16 v5, p2

    .line 172
    .line 173
    check-cast v5, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    invoke-static {v5}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v5, v2, v1, v3, v4}, Lcom/yelp/android/vi1/e;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 187
    .line 188
    return-object v1

    .line 189
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/fp1/j2;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 192
    .line 193
    iget-object v2, v0, Lcom/yelp/android/fp1/j2;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 196
    .line 197
    iget-object v3, v0, Lcom/yelp/android/fp1/j2;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lcom/yelp/android/l3/x1;

    .line 200
    .line 201
    move-object/from16 v4, p1

    .line 202
    .line 203
    check-cast v4, Lcom/yelp/android/y4/n2;

    .line 204
    .line 205
    move-object/from16 v5, p2

    .line 206
    .line 207
    check-cast v5, Lcom/yelp/android/d6/b;

    .line 208
    .line 209
    const-string v6, "$this$SubcomposeLayout"

    .line 210
    .line 211
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-wide v7, v5, Lcom/yelp/android/d6/b;->a:J

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/16 v13, 0xa

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    invoke-static/range {v7 .. v13}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    new-instance v8, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v9, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-wide v10, v5, Lcom/yelp/android/d6/b;->a:J

    .line 237
    .line 238
    invoke-static {v10, v11}, Lcom/yelp/android/d6/b;->i(J)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const/4 v13, 0x0

    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x1

    .line 253
    .line 254
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v19

    .line 258
    if-eqz v19, :cond_6

    .line 259
    .line 260
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    move-object/from16 v14, v19

    .line 265
    .line 266
    check-cast v14, Lcom/yelp/android/gp1/b$d;

    .line 267
    .line 268
    new-instance v0, Lcom/yelp/android/fp1/l2;

    .line 269
    .line 270
    invoke-direct {v0, v14, v2}, Lcom/yelp/android/fp1/l2;-><init>(Lcom/yelp/android/gp1/b$d;Lcom/yelp/android/iz/k;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v19, v1

    .line 274
    .line 275
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 276
    .line 277
    move-object/from16 v20, v2

    .line 278
    .line 279
    const v2, 0x3351d11a

    .line 280
    .line 281
    .line 282
    move-wide/from16 v21, v10

    .line 283
    .line 284
    const/4 v10, 0x1

    .line 285
    invoke-direct {v1, v10, v2, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v4, v14, v1}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lcom/yelp/android/y4/y0;

    .line 297
    .line 298
    invoke-interface {v0, v6, v7}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget v1, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 303
    .line 304
    add-int/2addr v1, v15

    .line 305
    if-le v1, v5, :cond_5

    .line 306
    .line 307
    const/4 v1, -0x8

    .line 308
    int-to-float v1, v1

    .line 309
    invoke-interface {v4, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    add-int v1, v1, v17

    .line 314
    .line 315
    add-int v16, v1, v16

    .line 316
    .line 317
    add-int/lit8 v1, v18, 0x1

    .line 318
    .line 319
    const/4 v2, 0x2

    .line 320
    if-gt v1, v2, :cond_4

    .line 321
    .line 322
    move/from16 v18, v1

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    goto :goto_3

    .line 327
    :cond_4
    const/16 v17, 0x0

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    move/from16 v1, v17

    .line 331
    .line 332
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 333
    .line 334
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 335
    .line 336
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-direct {v2, v11, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    iget v2, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 354
    .line 355
    sget v11, Lcom/yelp/android/k32/s;->I0:F

    .line 356
    .line 357
    invoke-interface {v4, v11}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    add-int/2addr v11, v2

    .line 362
    add-int/2addr v15, v11

    .line 363
    iget v0, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 364
    .line 365
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move-object/from16 v1, v19

    .line 372
    .line 373
    move-object/from16 v2, v20

    .line 374
    .line 375
    move-wide/from16 v10, v21

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_6
    move-object/from16 v19, v1

    .line 379
    .line 380
    move-wide/from16 v21, v10

    .line 381
    .line 382
    :goto_4
    invoke-interface {v3, v13}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-ge v13, v0, :cond_7

    .line 390
    .line 391
    add-int v16, v16, v17

    .line 392
    .line 393
    sget v0, Lcom/yelp/android/k32/s;->L:F

    .line 394
    .line 395
    invoke-interface {v4, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    add-int v0, v0, v16

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_7
    add-int v0, v16, v17

    .line 403
    .line 404
    :goto_5
    invoke-static/range {v21 .. v22}, Lcom/yelp/android/d6/b;->i(J)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static/range {v21 .. v22}, Lcom/yelp/android/d6/b;->h(J)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    new-instance v2, Lcom/yelp/android/bc0/b;

    .line 417
    .line 418
    const/4 v3, 0x1

    .line 419
    invoke-direct {v2, v3, v9, v8}, Lcom/yelp/android/bc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 423
    .line 424
    invoke-interface {v4, v1, v0, v3, v2}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
