.class public final synthetic Lcom/yelp/android/a3/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/q0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a3/q0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lcom/yelp/android/a3/q0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/yelp/android/zg1/l;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    const-string v2, "context"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/zg1/g$e;->e:Lcom/yelp/android/zg1/g$e;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/zg1/g;->d()Lcom/yelp/android/x41/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->v()Lcom/yelp/android/kz1/c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v4, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 38
    .line 39
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/kz1/c;->a(Landroid/content/Context;Lcom/yelp/android/model/profile/network/User;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    return-object v1

    .line 44
    :pswitch_0
    check-cast v4, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lcom/yelp/android/sy0/b;

    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 51
    .line 52
    const-string v2, "it"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v4, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    instance-of v3, v1, Lcom/yelp/android/sy0/b$b;

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/sy0/b$b;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/yelp/android/sy0/b$b;->a()Lcom/yelp/android/jz/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    instance-of v2, v1, Lcom/yelp/android/sy0/b$a;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    check-cast v1, Lcom/yelp/android/sy0/b$a;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 84
    .line 85
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_1
    check-cast v4, Lcom/yelp/android/qa0/e;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Throwable;

    .line 96
    .line 97
    const-string v5, "throwable"

    .line 98
    .line 99
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v4, Lcom/yelp/android/qa0/e;->n:Lcom/yelp/android/m90/a;

    .line 106
    .line 107
    iget-object v5, v4, Lcom/yelp/android/qa0/e;->o:Lcom/yelp/android/m90/d;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    new-array v6, v6, [Lcom/yelp/android/i22/k;

    .line 111
    .line 112
    aput-object v1, v6, v3

    .line 113
    .line 114
    aput-object v5, v6, v2

    .line 115
    .line 116
    invoke-static {v4, v6}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_2
    check-cast v4, Lcom/yelp/android/mediaupload/ui/contributionsearch/MediaUploadChooseBusinessFragment;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "bizId"

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v1}, Lcom/yelp/android/mediaupload/ui/contributionsearch/MediaUploadChooseBusinessFragment;->Q7(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_3
    check-cast v4, Lcom/yelp/android/i2/z0;

    .line 140
    .line 141
    iget-object v1, v4, Lcom/yelp/android/i2/z0;->p:Lcom/yelp/android/i2/x0;

    .line 142
    .line 143
    iget-object v5, v4, Lcom/yelp/android/i2/z0;->a:Lcom/yelp/android/i2/a;

    .line 144
    .line 145
    iget-boolean v6, v4, Lcom/yelp/android/i2/z0;->i:Z

    .line 146
    .line 147
    move-object/from16 v7, p1

    .line 148
    .line 149
    check-cast v7, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    neg-float v7, v7

    .line 156
    const/4 v8, 0x0

    .line 157
    cmpg-float v9, v7, v8

    .line 158
    .line 159
    if-gez v9, :cond_2

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/yelp/android/i2/z0;->b()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_3

    .line 166
    .line 167
    :cond_2
    cmpl-float v9, v7, v8

    .line 168
    .line 169
    if-lez v9, :cond_4

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/yelp/android/i2/z0;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_4

    .line 176
    .line 177
    :cond_3
    move v7, v8

    .line 178
    goto/16 :goto_11

    .line 179
    .line 180
    :cond_4
    iget v9, v4, Lcom/yelp/android/i2/z0;->g:F

    .line 181
    .line 182
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    const/high16 v10, 0x3f000000    # 0.5f

    .line 187
    .line 188
    cmpg-float v9, v9, v10

    .line 189
    .line 190
    if-gtz v9, :cond_5

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    const-string v9, "entered drag with non-zero pending scroll"

    .line 194
    .line 195
    invoke-static {v9}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    iget v9, v4, Lcom/yelp/android/i2/z0;->g:F

    .line 199
    .line 200
    add-float/2addr v9, v7

    .line 201
    iput v9, v4, Lcom/yelp/android/i2/z0;->g:F

    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    cmpl-float v9, v9, v10

    .line 208
    .line 209
    if-lez v9, :cond_18

    .line 210
    .line 211
    iget v9, v4, Lcom/yelp/android/i2/z0;->g:F

    .line 212
    .line 213
    invoke-static {v9}, Lcom/yelp/android/l72/a;->b(F)I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    iget-object v12, v4, Lcom/yelp/android/i2/z0;->e:Lcom/yelp/android/l3/n2;

    .line 218
    .line 219
    invoke-virtual {v12}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Lcom/yelp/android/i2/j0;

    .line 224
    .line 225
    iget-boolean v13, v4, Lcom/yelp/android/i2/z0;->b:Z

    .line 226
    .line 227
    xor-int/2addr v13, v2

    .line 228
    invoke-virtual {v12, v11, v13}, Lcom/yelp/android/i2/j0;->k(IZ)Lcom/yelp/android/i2/j0;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-eqz v12, :cond_7

    .line 233
    .line 234
    iget-object v13, v4, Lcom/yelp/android/i2/z0;->c:Lcom/yelp/android/i2/j0;

    .line 235
    .line 236
    if-eqz v13, :cond_7

    .line 237
    .line 238
    invoke-virtual {v13, v11, v2}, Lcom/yelp/android/i2/j0;->k(IZ)Lcom/yelp/android/i2/j0;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    if-eqz v11, :cond_6

    .line 243
    .line 244
    iput-object v11, v4, Lcom/yelp/android/i2/z0;->c:Lcom/yelp/android/i2/j0;

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    const/4 v12, 0x0

    .line 248
    :cond_7
    :goto_2
    const-wide v13, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    if-eqz v12, :cond_10

    .line 254
    .line 255
    iget-boolean v15, v4, Lcom/yelp/android/i2/z0;->b:Z

    .line 256
    .line 257
    invoke-virtual {v4, v12, v15, v2}, Lcom/yelp/android/i2/z0;->f(Lcom/yelp/android/i2/j0;ZZ)V

    .line 258
    .line 259
    .line 260
    iget-object v15, v4, Lcom/yelp/android/i2/z0;->r:Lcom/yelp/android/l3/z1;

    .line 261
    .line 262
    invoke-static {v15}, Lcom/yelp/android/j2/o2;->b(Lcom/yelp/android/l3/z1;)V

    .line 263
    .line 264
    .line 265
    iget v15, v4, Lcom/yelp/android/i2/z0;->g:F

    .line 266
    .line 267
    sub-float/2addr v9, v15

    .line 268
    if-eqz v6, :cond_18

    .line 269
    .line 270
    iget-object v6, v5, Lcom/yelp/android/i2/a;->b:Lcom/yelp/android/n3/c;

    .line 271
    .line 272
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->f()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    check-cast v15, Ljava/util/Collection;

    .line 277
    .line 278
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-nez v15, :cond_e

    .line 283
    .line 284
    cmpg-float v15, v9, v8

    .line 285
    .line 286
    if-gez v15, :cond_8

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    move v2, v3

    .line 290
    :goto_3
    invoke-static {v12, v2}, Lcom/yelp/android/i2/a;->b(Lcom/yelp/android/i2/f0;Z)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    invoke-static {v12, v2}, Lcom/yelp/android/i2/a;->a(Lcom/yelp/android/i2/f0;Z)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-ltz v3, :cond_e

    .line 299
    .line 300
    move/from16 p1, v10

    .line 301
    .line 302
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->d()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-ge v3, v10, :cond_f

    .line 307
    .line 308
    iget v3, v5, Lcom/yelp/android/i2/a;->a:I

    .line 309
    .line 310
    if-eq v15, v3, :cond_b

    .line 311
    .line 312
    if-ltz v15, :cond_b

    .line 313
    .line 314
    iget-boolean v3, v5, Lcom/yelp/android/i2/a;->c:Z

    .line 315
    .line 316
    if-eq v3, v2, :cond_9

    .line 317
    .line 318
    iget-object v3, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 319
    .line 320
    iget v10, v6, Lcom/yelp/android/n3/c;->c:I

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    const/16 v16, 0x20

    .line 324
    .line 325
    :goto_4
    if-ge v11, v10, :cond_a

    .line 326
    .line 327
    aget-object v17, v3, v11

    .line 328
    .line 329
    check-cast v17, Lcom/yelp/android/j2/k1$b;

    .line 330
    .line 331
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 332
    .line 333
    .line 334
    add-int/lit8 v11, v11, 0x1

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_9
    const/16 v16, 0x20

    .line 338
    .line 339
    :cond_a
    iput-boolean v2, v5, Lcom/yelp/android/i2/a;->c:Z

    .line 340
    .line 341
    iput v15, v5, Lcom/yelp/android/i2/a;->a:I

    .line 342
    .line 343
    invoke-virtual {v6}, Lcom/yelp/android/n3/c;->g()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v15}, Lcom/yelp/android/i2/x0;->a(I)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget v3, v6, Lcom/yelp/android/n3/c;->c:I

    .line 351
    .line 352
    invoke-virtual {v6, v3, v1}, Lcom/yelp/android/n3/c;->d(ILjava/util/List;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    const/16 v16, 0x20

    .line 357
    .line 358
    :goto_5
    if-eqz v2, :cond_d

    .line 359
    .line 360
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->f()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/yelp/android/i2/o;

    .line 369
    .line 370
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 375
    .line 376
    if-ne v2, v3, :cond_c

    .line 377
    .line 378
    invoke-interface {v1}, Lcom/yelp/android/i2/o;->a()J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    and-long/2addr v2, v13

    .line 383
    :goto_6
    long-to-int v2, v2

    .line 384
    goto :goto_7

    .line 385
    :cond_c
    invoke-interface {v1}, Lcom/yelp/android/i2/o;->a()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    shr-long v2, v2, v16

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->e()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-static {v1, v10}, Lcom/yelp/android/c2/d;->a(Lcom/yelp/android/i2/o;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    add-int/2addr v1, v2

    .line 405
    add-int/2addr v1, v3

    .line 406
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->h()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    sub-int/2addr v1, v2

    .line 411
    int-to-float v1, v1

    .line 412
    neg-float v2, v9

    .line 413
    cmpg-float v1, v1, v2

    .line 414
    .line 415
    if-gez v1, :cond_f

    .line 416
    .line 417
    iget-object v1, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 418
    .line 419
    iget v2, v6, Lcom/yelp/android/n3/c;->c:I

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    :goto_8
    if-ge v3, v2, :cond_f

    .line 423
    .line 424
    aget-object v6, v1, v3

    .line 425
    .line 426
    check-cast v6, Lcom/yelp/android/j2/k1$b;

    .line 427
    .line 428
    invoke-interface {v6}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 429
    .line 430
    .line 431
    add-int/lit8 v3, v3, 0x1

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_d
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->f()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Lcom/yelp/android/i2/o;

    .line 443
    .line 444
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->g()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v12}, Lcom/yelp/android/i2/j0;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v1, v3}, Lcom/yelp/android/c2/d;->a(Lcom/yelp/android/i2/o;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    sub-int/2addr v2, v1

    .line 457
    int-to-float v1, v2

    .line 458
    cmpg-float v1, v1, v9

    .line 459
    .line 460
    if-gez v1, :cond_f

    .line 461
    .line 462
    iget-object v1, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 463
    .line 464
    iget v2, v6, Lcom/yelp/android/n3/c;->c:I

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_9
    if-ge v3, v2, :cond_f

    .line 468
    .line 469
    aget-object v6, v1, v3

    .line 470
    .line 471
    check-cast v6, Lcom/yelp/android/j2/k1$b;

    .line 472
    .line 473
    invoke-interface {v6}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v3, v3, 0x1

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_e
    move/from16 p1, v10

    .line 480
    .line 481
    :cond_f
    iput v9, v5, Lcom/yelp/android/i2/a;->e:F

    .line 482
    .line 483
    goto/16 :goto_10

    .line 484
    .line 485
    :cond_10
    move/from16 p1, v10

    .line 486
    .line 487
    const/16 v16, 0x20

    .line 488
    .line 489
    iget-object v3, v4, Lcom/yelp/android/i2/z0;->j:Lcom/yelp/android/y4/b2;

    .line 490
    .line 491
    if-eqz v3, :cond_11

    .line 492
    .line 493
    invoke-interface {v3}, Lcom/yelp/android/y4/b2;->c()V

    .line 494
    .line 495
    .line 496
    :cond_11
    iget v3, v4, Lcom/yelp/android/i2/z0;->g:F

    .line 497
    .line 498
    sub-float/2addr v9, v3

    .line 499
    invoke-virtual {v4}, Lcom/yelp/android/i2/z0;->h()Lcom/yelp/android/i2/f0;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v6, :cond_19

    .line 504
    .line 505
    iget-object v6, v5, Lcom/yelp/android/i2/a;->b:Lcom/yelp/android/n3/c;

    .line 506
    .line 507
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->f()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    check-cast v10, Ljava/util/Collection;

    .line 512
    .line 513
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    if-nez v10, :cond_17

    .line 518
    .line 519
    cmpg-float v10, v9, v8

    .line 520
    .line 521
    if-gez v10, :cond_12

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_12
    const/4 v2, 0x0

    .line 525
    :goto_a
    invoke-static {v3, v2}, Lcom/yelp/android/i2/a;->b(Lcom/yelp/android/i2/f0;Z)I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    invoke-static {v3, v2}, Lcom/yelp/android/i2/a;->a(Lcom/yelp/android/i2/f0;Z)I

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-ltz v11, :cond_17

    .line 534
    .line 535
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->d()I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    if-ge v11, v12, :cond_17

    .line 540
    .line 541
    iget v11, v5, Lcom/yelp/android/i2/a;->a:I

    .line 542
    .line 543
    if-eq v10, v11, :cond_14

    .line 544
    .line 545
    if-ltz v10, :cond_14

    .line 546
    .line 547
    iget-boolean v11, v5, Lcom/yelp/android/i2/a;->c:Z

    .line 548
    .line 549
    if-eq v11, v2, :cond_13

    .line 550
    .line 551
    iget-object v11, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 552
    .line 553
    iget v12, v6, Lcom/yelp/android/n3/c;->c:I

    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    :goto_b
    if-ge v15, v12, :cond_13

    .line 557
    .line 558
    aget-object v17, v11, v15

    .line 559
    .line 560
    check-cast v17, Lcom/yelp/android/j2/k1$b;

    .line 561
    .line 562
    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/j2/k1$b;->cancel()V

    .line 563
    .line 564
    .line 565
    add-int/lit8 v15, v15, 0x1

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_13
    iput-boolean v2, v5, Lcom/yelp/android/i2/a;->c:Z

    .line 569
    .line 570
    iput v10, v5, Lcom/yelp/android/i2/a;->a:I

    .line 571
    .line 572
    invoke-virtual {v6}, Lcom/yelp/android/n3/c;->g()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v10}, Lcom/yelp/android/i2/x0;->a(I)Ljava/util/ArrayList;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget v10, v6, Lcom/yelp/android/n3/c;->c:I

    .line 580
    .line 581
    invoke-virtual {v6, v10, v1}, Lcom/yelp/android/n3/c;->d(ILjava/util/List;)V

    .line 582
    .line 583
    .line 584
    :cond_14
    if-eqz v2, :cond_16

    .line 585
    .line 586
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->f()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lcom/yelp/android/i2/o;

    .line 595
    .line 596
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 601
    .line 602
    if-ne v2, v10, :cond_15

    .line 603
    .line 604
    invoke-interface {v1}, Lcom/yelp/android/i2/o;->a()J

    .line 605
    .line 606
    .line 607
    move-result-wide v10

    .line 608
    and-long/2addr v10, v13

    .line 609
    :goto_c
    long-to-int v2, v10

    .line 610
    goto :goto_d

    .line 611
    :cond_15
    invoke-interface {v1}, Lcom/yelp/android/i2/o;->a()J

    .line 612
    .line 613
    .line 614
    move-result-wide v10

    .line 615
    shr-long v10, v10, v16

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :goto_d
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->e()I

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-static {v1, v11}, Lcom/yelp/android/c2/d;->a(Lcom/yelp/android/i2/o;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    add-int/2addr v1, v2

    .line 631
    add-int/2addr v1, v10

    .line 632
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->h()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    sub-int/2addr v1, v2

    .line 637
    int-to-float v1, v1

    .line 638
    neg-float v2, v9

    .line 639
    cmpg-float v1, v1, v2

    .line 640
    .line 641
    if-gez v1, :cond_17

    .line 642
    .line 643
    iget-object v1, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 644
    .line 645
    iget v2, v6, Lcom/yelp/android/n3/c;->c:I

    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    :goto_e
    if-ge v3, v2, :cond_17

    .line 649
    .line 650
    aget-object v6, v1, v3

    .line 651
    .line 652
    check-cast v6, Lcom/yelp/android/j2/k1$b;

    .line 653
    .line 654
    invoke-interface {v6}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 655
    .line 656
    .line 657
    add-int/lit8 v3, v3, 0x1

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_16
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->f()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Lcom/yelp/android/i2/o;

    .line 669
    .line 670
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->g()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-interface {v3}, Lcom/yelp/android/i2/f0;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v1, v3}, Lcom/yelp/android/c2/d;->a(Lcom/yelp/android/i2/o;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    sub-int/2addr v2, v1

    .line 683
    int-to-float v1, v2

    .line 684
    cmpg-float v1, v1, v9

    .line 685
    .line 686
    if-gez v1, :cond_17

    .line 687
    .line 688
    iget-object v1, v6, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 689
    .line 690
    iget v2, v6, Lcom/yelp/android/n3/c;->c:I

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    :goto_f
    if-ge v3, v2, :cond_17

    .line 694
    .line 695
    aget-object v6, v1, v3

    .line 696
    .line 697
    check-cast v6, Lcom/yelp/android/j2/k1$b;

    .line 698
    .line 699
    invoke-interface {v6}, Lcom/yelp/android/j2/k1$b;->b()V

    .line 700
    .line 701
    .line 702
    add-int/lit8 v3, v3, 0x1

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_17
    iput v9, v5, Lcom/yelp/android/i2/a;->e:F

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_18
    move/from16 p1, v10

    .line 709
    .line 710
    :cond_19
    :goto_10
    iget v1, v4, Lcom/yelp/android/i2/z0;->g:F

    .line 711
    .line 712
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    cmpg-float v1, v1, p1

    .line 717
    .line 718
    if-gtz v1, :cond_1a

    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_1a
    iget v1, v4, Lcom/yelp/android/i2/z0;->g:F

    .line 722
    .line 723
    sub-float/2addr v7, v1

    .line 724
    iput v8, v4, Lcom/yelp/android/i2/z0;->g:F

    .line 725
    .line 726
    :goto_11
    neg-float v1, v7

    .line 727
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    return-object v1

    .line 732
    :pswitch_4
    check-cast v4, Lcom/yelp/android/l3/z1;

    .line 733
    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Landroidx/compose/foundation/text/selection/e;

    .line 737
    .line 738
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 742
    .line 743
    return-object v1

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
