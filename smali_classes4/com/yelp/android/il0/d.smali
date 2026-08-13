.class public final synthetic Lcom/yelp/android/il0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/il0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/il0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/il0/d;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/il0/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosComposableComponentViewHolder;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v6

    .line 34
    :goto_0
    and-int/2addr v3, v7

    .line 35
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/components/ChaosComposableComponentViewHolder;->b:Lcom/yelp/android/l3/n2;

    .line 50
    .line 51
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 55
    .line 56
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/uy0/r;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const v1, -0x25c8b9a7

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->m()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const v3, -0x25c8b9a6

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v6}, Lcom/yelp/android/uy0/p;->a(Lcom/yelp/android/uy0/r;Lcom/yelp/android/l3/o;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/il0/d;->b:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v2, v1

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 98
    .line 99
    move-object/from16 v3, p2

    .line 100
    .line 101
    check-cast v3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    and-int/lit8 v4, v3, 0x3

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v6, 0x2

    .line 111
    if-eq v4, v6, :cond_4

    .line 112
    .line 113
    move v4, v5

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v4, 0x0

    .line 116
    :goto_3
    and-int/2addr v3, v5

    .line 117
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 132
    .line 133
    invoke-static {v3, v4, v6}, Lcom/yelp/android/f2/e3;->t(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f;I)Lcom/yelp/android/a4/l;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 138
    .line 139
    const/16 v5, 0x30

    .line 140
    .line 141
    sget-object v6, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 142
    .line 143
    invoke-static {v4, v6, v1, v5}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->d()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v3, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 169
    .line 170
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_7

    .line 175
    .line 176
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->k()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->x()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_5

    .line 184
    .line 185
    invoke-interface {v1, v7}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->g()V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 193
    .line 194
    invoke-static {v7, v1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 198
    .line 199
    invoke-static {v4, v1, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 207
    .line 208
    invoke-static {v1, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 212
    .line 213
    invoke-static {v4, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 217
    .line 218
    invoke-static {v4, v1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    if-nez v2, :cond_6

    .line 222
    .line 223
    const v2, -0x27bc43f4

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->m()V

    .line 230
    .line 231
    .line 232
    move-object/from16 v20, v1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    const v3, -0x27bc43f3

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 239
    .line 240
    .line 241
    sget-object v19, Lcom/yelp/android/k32/t;->d:Lcom/yelp/android/l5/c2;

    .line 242
    .line 243
    sget-wide v4, Lcom/yelp/android/k32/d;->i:J

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const v23, 0x1fffa

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    const-wide/16 v6, 0x0

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const-wide/16 v9, 0x0

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    const-wide/16 v12, 0x0

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    move-object/from16 v20, v1

    .line 270
    .line 271
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 272
    .line 273
    .line 274
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->m()V

    .line 275
    .line 276
    .line 277
    :goto_5
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->i()V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    throw v1

    .line 286
    :cond_8
    move-object/from16 v20, v1

    .line 287
    .line 288
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 289
    .line 290
    .line 291
    :goto_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/il0/d;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lcom/yelp/android/o01/k;

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    check-cast v2, Lcom/yelp/android/l3/o;

    .line 301
    .line 302
    move-object/from16 v3, p2

    .line 303
    .line 304
    check-cast v3, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    and-int/lit8 v4, v3, 0x3

    .line 311
    .line 312
    const/4 v5, 0x2

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x1

    .line 315
    if-eq v4, v5, :cond_9

    .line 316
    .line 317
    move v4, v7

    .line 318
    goto :goto_7

    .line 319
    :cond_9
    move v4, v6

    .line 320
    :goto_7
    and-int/2addr v3, v7

    .line 321
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_a

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-static {v1, v3, v2, v6}, Lcom/yelp/android/o01/j;->a(Lcom/yelp/android/o01/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_a
    invoke-interface {v2}, Lcom/yelp/android/l3/o;->l()V

    .line 333
    .line 334
    .line 335
    :goto_8
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/il0/d;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesBottomSheetFragment;

    .line 341
    .line 342
    move-object/from16 v6, p1

    .line 343
    .line 344
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    check-cast v2, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    and-int/lit8 v3, v2, 0x3

    .line 355
    .line 356
    const/4 v4, 0x2

    .line 357
    const/4 v5, 0x1

    .line 358
    if-eq v3, v4, :cond_b

    .line 359
    .line 360
    move v3, v5

    .line 361
    goto :goto_9

    .line 362
    :cond_b
    const/4 v3, 0x0

    .line 363
    :goto_9
    and-int/2addr v2, v5

    .line 364
    invoke-interface {v6, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_10

    .line 369
    .line 370
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesBottomSheetFragment;->h:Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;

    .line 371
    .line 372
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 381
    .line 382
    if-nez v3, :cond_c

    .line 383
    .line 384
    if-ne v4, v5, :cond_d

    .line 385
    .line 386
    :cond_c
    new-instance v4, Lcom/yelp/android/il0/e;

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/il0/e;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_d
    move-object v3, v4

    .line 396
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 397
    .line 398
    invoke-interface {v6, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-nez v4, :cond_e

    .line 407
    .line 408
    if-ne v7, v5, :cond_f

    .line 409
    .line 410
    :cond_e
    new-instance v7, Lcom/yelp/android/fg/g4;

    .line 411
    .line 412
    const/4 v4, 0x1

    .line 413
    invoke-direct {v7, v1, v4}, Lcom/yelp/android/fg/g4;-><init>(Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v6, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_f
    move-object v4, v7

    .line 420
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 421
    .line 422
    sget-object v5, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 423
    .line 424
    const/16 v7, 0xc00

    .line 425
    .line 426
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/il0/b;->a(Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesType;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_10
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 431
    .line 432
    .line 433
    :goto_a
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 434
    .line 435
    return-object v1

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
