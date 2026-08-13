.class public final synthetic Lcom/yelp/android/a41/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:F

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Landroid/content/Context;FLcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a41/h0;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a41/h0;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a41/h0;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/a41/h0;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/a41/h0;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/a41/h0;->f:Lcom/yelp/android/l3/z1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v2, v5, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v15, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_10

    .line 30
    .line 31
    const v1, -0xe405752

    .line 32
    .line 33
    .line 34
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/a41/h0;->a:Lcom/yelp/android/ea2/b;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v19

    .line 43
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, v0, Lcom/yelp/android/a41/h0;->c:Landroid/content/Context;

    .line 48
    .line 49
    iget v6, v0, Lcom/yelp/android/a41/h0;->d:F

    .line 50
    .line 51
    iget-object v7, v0, Lcom/yelp/android/a41/h0;->e:Lcom/yelp/android/i72/l;

    .line 52
    .line 53
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/q31/d;

    .line 62
    .line 63
    iget-object v9, v1, Lcom/yelp/android/q31/d;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v15, v9}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    if-ne v10, v8, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v10, Lcom/yelp/android/ds/a3;

    .line 78
    .line 79
    new-instance v9, Lcom/google/android/gms/maps/model/LatLng;

    .line 80
    .line 81
    iget-object v11, v1, Lcom/yelp/android/q31/d;->g:Lcom/yelp/android/q31/c;

    .line 82
    .line 83
    iget-wide v12, v11, Lcom/yelp/android/q31/c;->a:D

    .line 84
    .line 85
    iget-wide v3, v11, Lcom/yelp/android/q31/c;->b:D

    .line 86
    .line 87
    invoke-direct {v9, v12, v13, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v10, v9}, Lcom/yelp/android/ds/a3;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v15, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v10, Lcom/yelp/android/ds/a3;

    .line 97
    .line 98
    iget-object v9, v1, Lcom/yelp/android/q31/d;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v1, Lcom/yelp/android/q31/d;->d:Ljava/lang/String;

    .line 101
    .line 102
    iget-wide v11, v1, Lcom/yelp/android/q31/d;->e:D

    .line 103
    .line 104
    invoke-static {v2, v3, v11, v12, v6}, Lcom/yelp/android/a41/e0;->a(Landroid/content/Context;Ljava/lang/String;DF)Lcom/yelp/android/uo/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v15, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {v15, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    or-int/2addr v3, v4

    .line 117
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    if-ne v4, v8, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v4, Lcom/yelp/android/a41/k0;

    .line 126
    .line 127
    invoke-direct {v4, v7, v1}, Lcom/yelp/android/a41/k0;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/q31/d;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v15, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    move-object v11, v4

    .line 134
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 135
    .line 136
    sget v1, Lcom/yelp/android/ds/a3;->d:I

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const v18, 0x1dbde

    .line 141
    .line 142
    .line 143
    move v1, v5

    .line 144
    move-object v5, v2

    .line 145
    const/4 v2, 0x0

    .line 146
    const-wide/16 v3, 0x0

    .line 147
    .line 148
    const-wide/16 v6, 0x0

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    move v12, v1

    .line 152
    move-object v1, v10

    .line 153
    const/4 v10, 0x0

    .line 154
    move v13, v12

    .line 155
    const/4 v12, 0x0

    .line 156
    move v14, v13

    .line 157
    const/4 v13, 0x0

    .line 158
    move/from16 v16, v14

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    move/from16 v20, v16

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    invoke-static/range {v1 .. v18}, Lcom/yelp/android/ds/y2;->d(Lcom/yelp/android/ds/a3;FJLcom/yelp/android/uo/b;JLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    const/4 v5, 0x2

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->m()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/yelp/android/a41/h0;->f:Lcom/yelp/android/l3/z1;

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;

    .line 181
    .line 182
    sget-object v4, Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;->HIDDEN:Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;

    .line 183
    .line 184
    if-eq v3, v4, :cond_f

    .line 185
    .line 186
    const v3, 0x464255f8

    .line 187
    .line 188
    .line 189
    invoke-interface {v15, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v0, Lcom/yelp/android/a41/h0;->b:Lcom/yelp/android/ea2/b;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v19

    .line 198
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_e

    .line 203
    .line 204
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/yelp/android/q31/d;

    .line 209
    .line 210
    iget-object v4, v3, Lcom/yelp/android/q31/d;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v15, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-nez v4, :cond_6

    .line 221
    .line 222
    if-ne v5, v8, :cond_7

    .line 223
    .line 224
    :cond_6
    new-instance v5, Lcom/yelp/android/ds/a3;

    .line 225
    .line 226
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 227
    .line 228
    iget-object v9, v3, Lcom/yelp/android/q31/d;->g:Lcom/yelp/android/q31/c;

    .line 229
    .line 230
    iget-wide v10, v9, Lcom/yelp/android/q31/c;->a:D

    .line 231
    .line 232
    iget-wide v12, v9, Lcom/yelp/android/q31/c;->b:D

    .line 233
    .line 234
    invoke-direct {v4, v10, v11, v12, v13}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v5, v4}, Lcom/yelp/android/ds/a3;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v15, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    check-cast v5, Lcom/yelp/android/ds/a3;

    .line 244
    .line 245
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/yelp/android/home/ui/compose/catchupmap/OverflowPinState;

    .line 250
    .line 251
    sget-object v9, Lcom/yelp/android/a41/n0$b;->a:[I

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    aget v4, v9, v4

    .line 258
    .line 259
    const/4 v9, 0x1

    .line 260
    if-eq v4, v9, :cond_b

    .line 261
    .line 262
    const/4 v10, 0x2

    .line 263
    if-eq v4, v10, :cond_8

    .line 264
    .line 265
    const v3, 0x502021c

    .line 266
    .line 267
    .line 268
    invoke-interface {v15, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->m()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v26, v1

    .line 275
    .line 276
    move-object v0, v2

    .line 277
    move/from16 v27, v6

    .line 278
    .line 279
    move-object/from16 v20, v7

    .line 280
    .line 281
    move-object/from16 v29, v8

    .line 282
    .line 283
    move/from16 v22, v9

    .line 284
    .line 285
    move/from16 v23, v10

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_8
    const v4, 0x4f8db8d

    .line 292
    .line 293
    .line 294
    invoke-interface {v15, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 295
    .line 296
    .line 297
    move/from16 v22, v9

    .line 298
    .line 299
    iget-object v9, v3, Lcom/yelp/android/q31/d;->b:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v4, v3, Lcom/yelp/android/q31/d;->d:Ljava/lang/String;

    .line 302
    .line 303
    iget-wide v11, v3, Lcom/yelp/android/q31/d;->e:D

    .line 304
    .line 305
    invoke-static {v2, v4, v11, v12, v6}, Lcom/yelp/android/a41/e0;->a(Landroid/content/Context;Ljava/lang/String;DF)Lcom/yelp/android/uo/b;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v15, v7}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-interface {v15, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    or-int/2addr v11, v12

    .line 318
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    if-nez v11, :cond_a

    .line 323
    .line 324
    if-ne v12, v8, :cond_9

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_9
    const/4 v11, 0x0

    .line 328
    goto :goto_4

    .line 329
    :cond_a
    :goto_3
    new-instance v12, Lcom/yelp/android/a41/m0;

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    invoke-direct {v12, v11, v7, v3}, Lcom/yelp/android/a41/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v15, v12}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_4
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 339
    .line 340
    sget v3, Lcom/yelp/android/ds/a3;->d:I

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const v18, 0x1dbde

    .line 345
    .line 346
    .line 347
    move-object v3, v2

    .line 348
    const/4 v2, 0x0

    .line 349
    move-object v14, v1

    .line 350
    move-object v13, v3

    .line 351
    move-object v1, v5

    .line 352
    move-object v5, v4

    .line 353
    const-wide/16 v3, 0x0

    .line 354
    .line 355
    move/from16 v16, v6

    .line 356
    .line 357
    move-object/from16 v20, v7

    .line 358
    .line 359
    const-wide/16 v6, 0x0

    .line 360
    .line 361
    move-object/from16 v21, v8

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    move/from16 v23, v10

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    move/from16 v24, v11

    .line 368
    .line 369
    move-object v11, v12

    .line 370
    const/4 v12, 0x0

    .line 371
    move-object/from16 v25, v13

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    move-object/from16 v26, v14

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    move/from16 v27, v16

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    move-object/from16 v29, v21

    .line 382
    .line 383
    move/from16 v21, v24

    .line 384
    .line 385
    move-object/from16 v0, v25

    .line 386
    .line 387
    move/from16 v28, v27

    .line 388
    .line 389
    invoke-static/range {v1 .. v18}, Lcom/yelp/android/ds/y2;->d(Lcom/yelp/android/ds/a3;FJLcom/yelp/android/uo/b;JLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->m()V

    .line 393
    .line 394
    .line 395
    const/16 v22, 0x1

    .line 396
    .line 397
    goto/16 :goto_6

    .line 398
    .line 399
    :cond_b
    move-object/from16 v26, v1

    .line 400
    .line 401
    move-object v0, v2

    .line 402
    move-object v1, v5

    .line 403
    move/from16 v28, v6

    .line 404
    .line 405
    move-object/from16 v20, v7

    .line 406
    .line 407
    move-object/from16 v29, v8

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v23, 0x2

    .line 412
    .line 413
    const v2, 0x7c07dd97

    .line 414
    .line 415
    .line 416
    invoke-interface {v15, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lcom/yelp/android/a41/e0;->a:Lcom/yelp/android/a41/e0$b;

    .line 420
    .line 421
    const-string v2, "context"

    .line 422
    .line 423
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v2, Lcom/yelp/android/pn0/a;->a:Lcom/yelp/android/pn0/a$a;

    .line 427
    .line 428
    invoke-static {v0}, Lcom/yelp/android/ut0/g;->a(Landroid/content/Context;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    new-instance v3, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    move/from16 v4, v28

    .line 438
    .line 439
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v5, "_"

    .line 443
    .line 444
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v3, Lcom/yelp/android/a41/e0;->b:Lcom/yelp/android/a41/e0$a;

    .line 455
    .line 456
    invoke-virtual {v3, v2}, Lcom/yelp/android/u1/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Lcom/yelp/android/uo/b;

    .line 461
    .line 462
    if-eqz v5, :cond_c

    .line 463
    .line 464
    const/4 v9, 0x1

    .line 465
    goto :goto_5

    .line 466
    :cond_c
    const/high16 v5, 0x40c00000    # 6.0f

    .line 467
    .line 468
    mul-float v6, v4, v5

    .line 469
    .line 470
    invoke-static {v6}, Lcom/yelp/android/l72/a;->b(F)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 475
    .line 476
    invoke-static {v5, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    const-string v7, "createBitmap(...)"

    .line 481
    .line 482
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v7, Landroid/graphics/Canvas;

    .line 486
    .line 487
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 488
    .line 489
    .line 490
    new-instance v8, Landroid/graphics/Paint;

    .line 491
    .line 492
    const/4 v9, 0x1

    .line 493
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 494
    .line 495
    .line 496
    sget-object v10, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 497
    .line 498
    invoke-static {v0}, Lcom/yelp/android/ut0/a;->a(Landroid/content/Context;)Lcom/yelp/android/k32/c;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-interface {v10}, Lcom/yelp/android/k32/c;->ab()J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    invoke-static {v10, v11}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 511
    .line 512
    .line 513
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 514
    .line 515
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 516
    .line 517
    .line 518
    int-to-float v5, v5

    .line 519
    const/high16 v10, 0x40000000    # 2.0f

    .line 520
    .line 521
    div-float/2addr v5, v10

    .line 522
    invoke-virtual {v7, v5, v5, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v6}, Lcom/yelp/android/cs/a;->b(Landroid/graphics/Bitmap;)Lcom/yelp/android/uo/b;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v3, v2, v5}, Lcom/yelp/android/u1/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :goto_5
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object/from16 v3, v29

    .line 537
    .line 538
    if-ne v2, v3, :cond_d

    .line 539
    .line 540
    new-instance v2, Lcom/yelp/android/a41/l0;

    .line 541
    .line 542
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v15, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_d
    move-object v11, v2

    .line 549
    check-cast v11, Lcom/yelp/android/i72/l;

    .line 550
    .line 551
    sget v2, Lcom/yelp/android/ds/a3;->d:I

    .line 552
    .line 553
    const/16 v17, 0xc00

    .line 554
    .line 555
    const v18, 0x1dfde

    .line 556
    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    move-object/from16 v29, v3

    .line 560
    .line 561
    move/from16 v16, v4

    .line 562
    .line 563
    const-wide/16 v3, 0x0

    .line 564
    .line 565
    const-wide/16 v6, 0x0

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    move/from16 v22, v9

    .line 569
    .line 570
    const/4 v9, 0x0

    .line 571
    const/4 v10, 0x0

    .line 572
    const/4 v12, 0x0

    .line 573
    const/4 v13, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    move/from16 v27, v16

    .line 576
    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    invoke-static/range {v1 .. v18}, Lcom/yelp/android/ds/y2;->d(Lcom/yelp/android/ds/a3;FJLcom/yelp/android/uo/b;JLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->m()V

    .line 583
    .line 584
    .line 585
    :goto_6
    move-object v2, v0

    .line 586
    move-object/from16 v7, v20

    .line 587
    .line 588
    move-object/from16 v1, v26

    .line 589
    .line 590
    move/from16 v6, v27

    .line 591
    .line 592
    move-object/from16 v8, v29

    .line 593
    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    goto/16 :goto_2

    .line 597
    .line 598
    :cond_e
    :goto_7
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->m()V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_f
    const v0, 0x45f645bb

    .line 603
    .line 604
    .line 605
    invoke-interface {v15, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 606
    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_10
    invoke-interface {v15}, Lcom/yelp/android/l3/o;->l()V

    .line 610
    .line 611
    .line 612
    :goto_8
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 613
    .line 614
    return-object v0
.end method
