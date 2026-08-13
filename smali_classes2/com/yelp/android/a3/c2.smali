.class public final synthetic Lcom/yelp/android/a3/c2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/c2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/c2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a3/c2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/a3/c2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/i3/w;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v1, Lcom/yelp/android/i3/w;->g:Lcom/yelp/android/l3/n2;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v1, Lcom/yelp/android/i3/w;->i:Lcom/yelp/android/l3/s0;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v3, v4}, Lcom/yelp/android/i3/x0;->b(Ljava/lang/Object;)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v3, v2

    .line 41
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    const v5, 0x358637bd    # 1.0E-6f

    .line 52
    .line 53
    .line 54
    cmpl-float v4, v4, v5

    .line 55
    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/i3/w;->g()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sub-float/2addr v1, v2

    .line 63
    div-float/2addr v1, v3

    .line 64
    cmpg-float v2, v1, v5

    .line 65
    .line 66
    if-gez v2, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const v2, 0x3f7fffef    # 0.999999f

    .line 71
    .line 72
    .line 73
    cmpl-float v2, v1, v2

    .line 74
    .line 75
    if-lez v2, :cond_2

    .line 76
    .line 77
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1

    .line 84
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/a3/c2;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lcom/yelp/android/kn1/a;

    .line 87
    .line 88
    iget-object v2, v1, Lcom/yelp/android/d00/c;->m:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v3, v1, Lcom/yelp/android/d00/c;->j:Lcom/yelp/android/d00/g;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 101
    .line 102
    instance-of v5, v5, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    new-instance v5, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v7, 0xa

    .line 110
    .line 111
    invoke-static {v2, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;

    .line 133
    .line 134
    const-string v8, "null cannot be cast to non-null type com.yelp.android.bento.components.experimental.generic.carousel.v2appmodel.ContentItemV2AppModel.PhotoDiscoveryCarouselItemAppModel"

    .line 135
    .line 136
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v7, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 140
    .line 141
    iget-object v7, v7, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 142
    .line 143
    iget-object v7, v7, Lcom/yelp/android/fa1/d;->l:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 150
    .line 151
    const-string v7, "biz_id"

    .line 152
    .line 153
    invoke-direct {v2, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 165
    .line 166
    const-string v8, "total_items"

    .line 167
    .line 168
    invoke-direct {v7, v8, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v2, v7}, [Lcom/yelp/android/v62/k;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v12, v2

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move-object v12, v6

    .line 182
    :goto_2
    iget-object v7, v1, Lcom/yelp/android/d00/c;->l:Lcom/yelp/android/fl1/d;

    .line 183
    .line 184
    iget-object v9, v3, Lcom/yelp/android/d00/g;->e:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, v3, Lcom/yelp/android/d00/g;->b:Lcom/yelp/android/i00/b;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/yelp/android/i00/b;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/yelp/android/g00/o;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/yelp/android/g00/o;->e:Lcom/yelp/android/b00/c;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/yelp/android/b00/c;->b:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v10, v3, Lcom/yelp/android/d00/g;->h:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, v3, Lcom/yelp/android/d00/g;->f:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v3, v3, Lcom/yelp/android/d00/g;->a:Lcom/yelp/android/f00/i;

    .line 209
    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    iget-object v3, v3, Lcom/yelp/android/f00/i;->i:Lcom/yelp/android/nb1/a;

    .line 213
    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/yelp/android/nb1/a;->b()Lcom/yelp/android/nb1/b;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :cond_5
    if-eqz v6, :cond_6

    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v3, "carouselName"

    .line 227
    .line 228
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v3, "carouselFormat"

    .line 232
    .line 233
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "contentIdentifier"

    .line 237
    .line 238
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 242
    .line 243
    const-string v3, "content_identifier"

    .line 244
    .line 245
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/4 v2, -0x1

    .line 249
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 254
    .line 255
    const-string v5, "pos"

    .line 256
    .line 257
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 265
    .line 266
    const-string v5, "is_dismissible"

    .line 267
    .line 268
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    filled-new-array {v1, v3, v4}, [Lcom/yelp/android/v62/k;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    sget-object v8, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponent:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 280
    .line 281
    invoke-virtual/range {v7 .. v12}, Lcom/yelp/android/fl1/d;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/a3/c2;->b:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v3, v1

    .line 290
    check-cast v3, Landroidx/compose/foundation/text/selection/n;

    .line 291
    .line 292
    const/4 v1, 0x1

    .line 293
    iput-boolean v1, v3, Landroidx/compose/foundation/text/selection/n;->y:Z

    .line 294
    .line 295
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 296
    .line 297
    .line 298
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/n;->s:Lcom/yelp/android/l3/n2;

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/n;->t:Lcom/yelp/android/l3/n2;

    .line 305
    .line 306
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-boolean v2, v3, Landroidx/compose/foundation/text/selection/n;->v:Z

    .line 310
    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/n;->h()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_c

    .line 318
    .line 319
    new-instance v4, Lcom/yelp/android/j72/e0;

    .line 320
    .line 321
    invoke-direct {v4}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v5, Lcom/yelp/android/j72/e0;

    .line 325
    .line 326
    invoke-direct {v5}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lcom/yelp/android/j72/d0;

    .line 330
    .line 331
    invoke-direct {v6}, Lcom/yelp/android/j72/d0;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v2, v3, Landroidx/compose/foundation/text/selection/n;->a:Lcom/yelp/android/a3/k3;

    .line 335
    .line 336
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/n;->j()Lcom/yelp/android/y4/y;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v2, v7}, Lcom/yelp/android/a3/k3;->j(Lcom/yelp/android/y4/y;)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    :cond_7
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    const/4 v12, -0x1

    .line 357
    if-eqz v11, :cond_8

    .line 358
    .line 359
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    check-cast v11, Lcom/yelp/android/a3/g0;

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-interface {v11}, Lcom/yelp/android/a3/g0;->k()J

    .line 370
    .line 371
    .line 372
    move-result-wide v14

    .line 373
    invoke-virtual {v13, v14, v15}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    check-cast v11, Landroidx/compose/foundation/text/selection/e;

    .line 378
    .line 379
    if-eqz v11, :cond_7

    .line 380
    .line 381
    iget-object v13, v11, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 382
    .line 383
    iget v13, v13, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 384
    .line 385
    iget-object v11, v11, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 386
    .line 387
    iget v11, v11, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 388
    .line 389
    if-eq v13, v11, :cond_7

    .line 390
    .line 391
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    goto :goto_3

    .line 396
    :cond_8
    move v10, v12

    .line 397
    :goto_3
    if-eq v10, v12, :cond_b

    .line 398
    .line 399
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    const/4 v12, 0x0

    .line 404
    :goto_4
    if-ge v12, v11, :cond_b

    .line 405
    .line 406
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    check-cast v13, Lcom/yelp/android/a3/g0;

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/yelp/android/a3/k3;->f()Lcom/yelp/android/u1/l;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    move-object/from16 v16, v2

    .line 417
    .line 418
    invoke-interface {v13}, Lcom/yelp/android/a3/g0;->k()J

    .line 419
    .line 420
    .line 421
    move-result-wide v1

    .line 422
    invoke-virtual {v14, v1, v2}, Lcom/yelp/android/u1/l;->b(J)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Landroidx/compose/foundation/text/selection/e;

    .line 427
    .line 428
    if-eqz v1, :cond_a

    .line 429
    .line 430
    invoke-interface {v13}, Lcom/yelp/android/a3/g0;->getText()Landroidx/compose/ui/text/b;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v7, v1, Landroidx/compose/foundation/text/selection/e;->a:Landroidx/compose/foundation/text/selection/e$a;

    .line 435
    .line 436
    iget v7, v7, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 437
    .line 438
    iget-object v1, v1, Landroidx/compose/foundation/text/selection/e;->b:Landroidx/compose/foundation/text/selection/e$a;

    .line 439
    .line 440
    iget v1, v1, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 441
    .line 442
    invoke-static {v7, v1}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 443
    .line 444
    .line 445
    move-result-wide v8

    .line 446
    if-lt v12, v10, :cond_9

    .line 447
    .line 448
    const/4 v1, 0x1

    .line 449
    goto :goto_5

    .line 450
    :cond_9
    const/4 v1, 0x0

    .line 451
    :goto_5
    invoke-interface {v13}, Lcom/yelp/android/a3/g0;->k()J

    .line 452
    .line 453
    .line 454
    move-result-wide v10

    .line 455
    if-eqz v1, :cond_b

    .line 456
    .line 457
    iput-object v2, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 458
    .line 459
    new-instance v1, Lcom/yelp/android/l5/a2;

    .line 460
    .line 461
    invoke-direct {v1, v8, v9}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 462
    .line 463
    .line 464
    iput-object v1, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 465
    .line 466
    iput-wide v10, v6, Lcom/yelp/android/j72/d0;->a:J

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 470
    .line 471
    move-object/from16 v2, v16

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    const/4 v8, 0x0

    .line 475
    goto :goto_4

    .line 476
    :cond_b
    :goto_6
    iget-object v1, v4, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 477
    .line 478
    if-eqz v1, :cond_c

    .line 479
    .line 480
    iget-object v2, v5, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 481
    .line 482
    if-eqz v2, :cond_c

    .line 483
    .line 484
    iget-wide v7, v6, Lcom/yelp/android/j72/d0;->a:J

    .line 485
    .line 486
    const-wide/16 v9, 0x0

    .line 487
    .line 488
    cmp-long v2, v7, v9

    .line 489
    .line 490
    if-eqz v2, :cond_c

    .line 491
    .line 492
    check-cast v1, Ljava/lang/CharSequence;

    .line 493
    .line 494
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-lez v1, :cond_c

    .line 499
    .line 500
    iget-object v1, v3, Landroidx/compose/foundation/text/selection/n;->w:Lkotlinx/coroutines/CoroutineScope;

    .line 501
    .line 502
    if-eqz v1, :cond_c

    .line 503
    .line 504
    new-instance v2, Landroidx/compose/foundation/text/selection/m;

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/text/selection/m;-><init>(Landroidx/compose/foundation/text/selection/n;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/d0;Lkotlin/coroutines/Continuation;)V

    .line 508
    .line 509
    .line 510
    const/4 v4, 0x3

    .line 511
    const/4 v14, 0x0

    .line 512
    invoke-static {v1, v14, v14, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 513
    .line 514
    .line 515
    :cond_c
    const/4 v1, 0x0

    .line 516
    iput-boolean v1, v3, Landroidx/compose/foundation/text/selection/n;->v:Z

    .line 517
    .line 518
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 519
    .line 520
    return-object v1

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
