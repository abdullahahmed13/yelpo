.class public final synthetic Lcom/yelp/android/a3/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/v62/e;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/a3/o0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/a3/o0;->b:Lcom/yelp/android/v62/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/a3/o0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/o0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/o0;->b:Lcom/yelp/android/v62/e;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/a3/o0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    move-object v7, p1

    .line 15
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    and-int/lit8 p2, p1, 0x3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p2, v2, :cond_0

    .line 28
    .line 29
    move p2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    and-int/2addr p1, v3

    .line 33
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 40
    .line 41
    const/high16 p2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "SIGNUP_YELP_ASSISTANT_MODAL_TAG"

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget p1, Lcom/yelp/android/k32/a;->g:F

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance p1, Lcom/yelp/android/df1/v0;

    .line 60
    .line 61
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/df1/v0;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 62
    .line 63
    .line 64
    const p2, -0x2d6958d0

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const v8, 0x30006

    .line 72
    .line 73
    .line 74
    const/16 v9, 0x1c

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/o0;->b:Lcom/yelp/android/v62/e;

    .line 89
    .line 90
    check-cast v0, Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/a3/o0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroidx/compose/foundation/text/selection/n;

    .line 95
    .line 96
    move-object v10, p1

    .line 97
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 98
    .line 99
    check-cast p2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    and-int/lit8 p2, p1, 0x3

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x1

    .line 110
    if-eq p2, v2, :cond_2

    .line 111
    .line 112
    move p2, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move p2, v3

    .line 115
    :goto_2
    and-int/2addr p1, v4

    .line 116
    invoke-interface {v10, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_14

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, v10, p1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->g()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_13

    .line 134
    .line 135
    iget-object p1, v1, Landroidx/compose/foundation/text/selection/n;->j:Lcom/yelp/android/l3/n2;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_13

    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    iget-object p2, p1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 157
    .line 158
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 159
    .line 160
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    :goto_3
    if-nez v4, :cond_13

    .line 165
    .line 166
    const p1, -0x677cad36

    .line 167
    .line 168
    .line 169
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez p1, :cond_4

    .line 177
    .line 178
    const p1, 0x77e70677

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_4
    const p2, 0x77e70678

    .line 190
    .line 191
    .line 192
    invoke-interface {v10, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 193
    .line 194
    .line 195
    const p2, -0x677ca73e

    .line 196
    .line 197
    .line 198
    invoke-interface {v10, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 199
    .line 200
    .line 201
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    filled-new-array {p2, v0}, [Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    move-object v0, p2

    .line 214
    check-cast v0, Ljava/util/Collection;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move v12, v3

    .line 221
    :goto_5
    if-ge v12, v0, :cond_12

    .line 222
    .line 223
    invoke-interface {p2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 242
    .line 243
    if-nez v2, :cond_5

    .line 244
    .line 245
    if-ne v4, v5, :cond_6

    .line 246
    .line 247
    :cond_5
    new-instance v4, Landroidx/compose/foundation/text/selection/l;

    .line 248
    .line 249
    invoke-direct {v4, v3, v1}, Landroidx/compose/foundation/text/selection/l;-><init>(ZLandroidx/compose/foundation/text/selection/n;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    check-cast v4, Lcom/yelp/android/p2/n2;

    .line 256
    .line 257
    invoke-interface {v10, v3}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-nez v2, :cond_7

    .line 266
    .line 267
    if-ne v6, v5, :cond_9

    .line 268
    .line 269
    :cond_7
    if-eqz v3, :cond_8

    .line 270
    .line 271
    new-instance v2, Lcom/yelp/android/a3/n0;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-direct {v2, v1, v6}, Lcom/yelp/android/a3/n0;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    :goto_6
    move-object v6, v2

    .line 278
    goto :goto_7

    .line 279
    :cond_8
    new-instance v2, Lcom/yelp/android/a3/p0;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-direct {v2, v1, v6}, Lcom/yelp/android/a3/p0;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :goto_7
    invoke-interface {v10, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 290
    .line 291
    if-eqz v3, :cond_a

    .line 292
    .line 293
    iget-object v2, p1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 294
    .line 295
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/e$a;->a:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_a
    iget-object v2, p1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 299
    .line 300
    iget-object v2, v2, Landroidx/compose/foundation/text/selection/e$a;->a:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 301
    .line 302
    :goto_8
    const/4 v7, 0x0

    .line 303
    if-eqz v3, :cond_d

    .line 304
    .line 305
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-nez v8, :cond_b

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_b
    iget-object v8, v8, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 313
    .line 314
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/selection/n;->c(Landroidx/compose/foundation/text/selection/e$a;)Lcom/yelp/android/a3/g0;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-nez v9, :cond_c

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_c
    iget v7, v8, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 322
    .line 323
    invoke-interface {v9, v7}, Lcom/yelp/android/a3/g0;->a(I)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    :goto_9
    move v8, v7

    .line 328
    move-object v7, v4

    .line 329
    move-object v4, v2

    .line 330
    goto :goto_a

    .line 331
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-nez v8, :cond_e

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_e
    iget-object v8, v8, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 339
    .line 340
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/selection/n;->c(Landroidx/compose/foundation/text/selection/e$a;)Lcom/yelp/android/a3/g0;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    if-nez v9, :cond_f

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_f
    iget v7, v8, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 348
    .line 349
    invoke-interface {v9, v7}, Lcom/yelp/android/a3/g0;->a(I)F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    goto :goto_9

    .line 354
    :goto_a
    new-instance v2, Landroidx/compose/foundation/text/selection/h$a;

    .line 355
    .line 356
    invoke-direct {v2, v6}, Landroidx/compose/foundation/text/selection/h$a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 357
    .line 358
    .line 359
    move-object v6, v5

    .line 360
    iget-boolean v5, p1, Landroidx/compose/foundation/text/selection/e;->c:Z

    .line 361
    .line 362
    invoke-interface {v10, v7}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    if-nez v9, :cond_10

    .line 371
    .line 372
    if-ne v11, v6, :cond_11

    .line 373
    .line 374
    :cond_10
    new-instance v11, Lcom/yelp/android/a3/z0;

    .line 375
    .line 376
    invoke-direct {v11, v7}, Lcom/yelp/android/a3/z0;-><init>(Lcom/yelp/android/p2/n2;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v10, v11}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 383
    .line 384
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 385
    .line 386
    invoke-static {v6, v7, v11}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    const/4 v11, 0x0

    .line 391
    const-wide/16 v6, 0x0

    .line 392
    .line 393
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/a3/l;->b(Lcom/yelp/android/a3/u;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v12, v12, 0x1

    .line 397
    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_12
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :goto_b
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 406
    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_13
    const p1, 0x778e2dcb

    .line 410
    .line 411
    .line 412
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_14
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 417
    .line 418
    .line 419
    :goto_c
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 420
    .line 421
    return-object p1

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
