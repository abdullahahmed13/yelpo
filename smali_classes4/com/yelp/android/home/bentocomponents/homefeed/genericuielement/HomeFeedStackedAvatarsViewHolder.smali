.class public final Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HomeFeedStackedAvatarsComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$e;",
        "<init>",
        "()V",
        "home_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/cookbook/CookbookImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/v62/b0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "viewModel"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;->a:Lcom/yelp/android/ea2/b;

    .line 22
    .line 23
    iget v3, v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;->d:I

    .line 24
    .line 25
    iget-object v4, v0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_d

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v6, v0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;->b:Ljava/util/List;

    .line 35
    .line 36
    const-string v7, "avatarStack"

    .line 37
    .line 38
    if-eqz v6, :cond_c

    .line 39
    .line 40
    check-cast v6, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 57
    .line 58
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v11, "getContext(...)"

    .line 69
    .line 70
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v10, v3}, Lcom/yelp/android/w41/a;->a(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v10, v3}, Lcom/yelp/android/w41/a;->a(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;->c:Ljava/lang/Integer;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v8, v0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;->b:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/4 v10, 0x1

    .line 139
    const/high16 v11, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-static {v10, v11, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    float-to-int v9, v9

    .line 146
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const/high16 v12, 0x41a00000    # 20.0f

    .line 155
    .line 156
    invoke-static {v10, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    float-to-int v11, v11

    .line 161
    new-instance v12, Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-direct {v12, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 164
    .line 165
    .line 166
    int-to-float v9, v9

    .line 167
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 168
    .line 169
    .line 170
    const/4 v9, -0x1

    .line 171
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 175
    .line 176
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 180
    .line 181
    invoke-static {v11, v11, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string v11, "createBitmap(...)"

    .line 186
    .line 187
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v11, Landroid/graphics/Canvas;

    .line 191
    .line 192
    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 193
    .line 194
    .line 195
    const/high16 v13, -0x1000000

    .line 196
    .line 197
    invoke-virtual {v11, v13}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Landroid/graphics/Canvas;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    const/4 v14, 0x2

    .line 205
    div-int/2addr v13, v14

    .line 206
    invoke-virtual {v11}, Landroid/graphics/Canvas;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    div-int/2addr v15, v14

    .line 211
    int-to-float v15, v15

    .line 212
    invoke-virtual {v12}, Landroid/graphics/Paint;->descent()F

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    add-float v17, v17, v16

    .line 221
    .line 222
    int-to-float v14, v14

    .line 223
    div-float v17, v17, v14

    .line 224
    .line 225
    sub-float v15, v15, v17

    .line 226
    .line 227
    int-to-float v13, v13

    .line 228
    invoke-virtual {v11, v3, v13, v15, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_2
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v5

    .line 242
    :cond_3
    move v10, v6

    .line 243
    :goto_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-object v2, v2, Lcom/yelp/android/home/model/app/v2withfeed/b$e;->b:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v2, :cond_4

    .line 250
    .line 251
    invoke-static {v2}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    goto :goto_2

    .line 260
    :cond_4
    sget-object v2, Lcom/yelp/android/model/arch/enums/Color;->WHITE:Lcom/yelp/android/model/arch/enums/Color;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    :goto_2
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string v3, "valueOf(...)"

    .line 275
    .line 276
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move v3, v6

    .line 280
    :goto_3
    const/4 v4, 0x4

    .line 281
    if-ge v3, v4, :cond_6

    .line 282
    .line 283
    iget-object v4, v0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;->b:Ljava/util/List;

    .line 284
    .line 285
    if-eqz v4, :cond_5

    .line 286
    .line 287
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 292
    .line 293
    iput-object v2, v4, Lcom/google/android/material/imageview/ShapeableImageView;->j:Landroid/content/res/ColorStateList;

    .line 294
    .line 295
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v5

    .line 305
    :cond_6
    rsub-int/lit8 v2, v10, 0x4

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-static {v2, v3}, Ljava/lang/Integer;->min(II)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    move v3, v6

    .line 316
    :goto_4
    if-ge v3, v2, :cond_9

    .line 317
    .line 318
    iget-object v8, v0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;->b:Ljava/util/List;

    .line 319
    .line 320
    if-eqz v8, :cond_8

    .line 321
    .line 322
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 327
    .line 328
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v9, v0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;->b:Ljava/util/List;

    .line 332
    .line 333
    if-eqz v9, :cond_7

    .line 334
    .line 335
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 340
    .line 341
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-static {v9}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v9, v11}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    const v11, 0x7f0806a1

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v11}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v10, v10, 0x1

    .line 369
    .line 370
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_7
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v5

    .line 377
    :cond_8
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v5

    .line 381
    :cond_9
    :goto_5
    if-ge v10, v4, :cond_b

    .line 382
    .line 383
    iget-object v1, v0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;->b:Ljava/util/List;

    .line 384
    .line 385
    if-eqz v1, :cond_a

    .line 386
    .line 387
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 392
    .line 393
    const/16 v2, 0x8

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v10, v10, 0x1

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_a
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v5

    .line 405
    :cond_b
    return-void

    .line 406
    :cond_c
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v5

    .line 410
    :cond_d
    const-string v1, "layout"

    .line 411
    .line 412
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v5
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0332

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    new-array v1, v1, [Lcom/yelp/android/cookbook/CookbookImageView;

    .line 29
    .line 30
    const v3, 0x7f0a018b

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "findViewById(...)"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const v2, 0x7f0a0188

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const v2, 0x7f0a0189

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-object v2, v1, v3

    .line 69
    .line 70
    const v2, 0x7f0a018a

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedStackedAvatarsViewHolder;->b:Ljava/util/List;

    .line 88
    .line 89
    return-object p1
.end method
