.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ExperimentalGenericCarouselHeaderViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/f00/c;",
        "Lcom/yelp/android/f00/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/f00/c;",
        "Lcom/yelp/android/f00/i;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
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
.field public a:Lcom/yelp/android/f00/c;

.field public b:Z

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;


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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/f00/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/f00/i;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "element"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v2, Lcom/yelp/android/f00/i;->q:Z

    .line 22
    .line 23
    iget-boolean v4, v2, Lcom/yelp/android/f00/i;->p:Z

    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->a:Lcom/yelp/android/f00/c;

    .line 26
    .line 27
    iget-boolean v1, v2, Lcom/yelp/android/f00/i;->r:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->b:Z

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 32
    .line 33
    if-eqz v1, :cond_28

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    const-string v6, "titleView"

    .line 41
    .line 42
    if-eqz v1, :cond_27

    .line 43
    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    const-string v8, "subtitleView"

    .line 52
    .line 53
    if-eqz v1, :cond_26

    .line 54
    .line 55
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->h:Landroid/view/View;

    .line 59
    .line 60
    const-string v9, "subtitleinfoIcon"

    .line 61
    .line 62
    if-eqz v1, :cond_25

    .line 63
    .line 64
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->g:Landroid/view/View;

    .line 68
    .line 69
    const-string v10, "titleInfoIcon"

    .line 70
    .line 71
    if-eqz v1, :cond_24

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->d:Landroid/view/View;

    .line 77
    .line 78
    const-string v11, "ellipsesMenuIcon"

    .line 79
    .line 80
    if-eqz v1, :cond_23

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->e:Landroid/view/View;

    .line 86
    .line 87
    const-string v12, "actionIcon"

    .line 88
    .line 89
    if-eqz v1, :cond_22

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->f:Landroid/widget/TextView;

    .line 95
    .line 96
    const-string v13, "actionTitle"

    .line 97
    .line 98
    if-eqz v1, :cond_21

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->j:Landroid/widget/ImageView;

    .line 104
    .line 105
    const-string v14, "subtitleIcon"

    .line 106
    .line 107
    if-eqz v1, :cond_20

    .line 108
    .line 109
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v2, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const/16 p1, 0x0

    .line 118
    .line 119
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->c:Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->c:Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz v5, :cond_0

    .line 129
    .line 130
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_1
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :cond_2
    const/16 p1, 0x0

    .line 143
    .line 144
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/f00/i;->b:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->i:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->i:Landroid/widget/TextView;

    .line 163
    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_5
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_6
    :goto_1
    iget-boolean v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->b:Z

    .line 181
    .line 182
    iget-object v5, v2, Lcom/yelp/android/f00/i;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, v2, Lcom/yelp/android/f00/i;->d:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->j:Landroid/widget/ImageView;

    .line 187
    .line 188
    if-eqz v8, :cond_1f

    .line 189
    .line 190
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    if-eqz v1, :cond_10

    .line 194
    .line 195
    if-eqz v5, :cond_10

    .line 196
    .line 197
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_7
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->j:Landroid/widget/ImageView;

    .line 206
    .line 207
    if-eqz v1, :cond_f

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->j:Landroid/widget/ImageView;

    .line 214
    .line 215
    if-eqz v8, :cond_e

    .line 216
    .line 217
    invoke-static {v1, v8, v5}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_10

    .line 222
    .line 223
    if-eqz v6, :cond_c

    .line 224
    .line 225
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->j:Landroid/widget/ImageView;

    .line 233
    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->j:Landroid/widget/ImageView;

    .line 241
    .line 242
    if-eqz v8, :cond_a

    .line 243
    .line 244
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v6}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-static {v8, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v5, :cond_9

    .line 261
    .line 262
    invoke-static {v5}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const-string v8, "unwrap(...)"

    .line 267
    .line 268
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v8, Landroid/graphics/Rect;

    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-direct {v8, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string v7, "wrap(...)"

    .line 289
    .line 290
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v6}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    move-object/from16 v5, p1

    .line 301
    .line 302
    :goto_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_a
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_b
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_c
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->j:Landroid/widget/ImageView;

    .line 315
    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_d
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :cond_e
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_f
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_10
    :goto_4
    iget-boolean v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->b:Z

    .line 335
    .line 336
    if-eqz v1, :cond_12

    .line 337
    .line 338
    if-eqz v4, :cond_14

    .line 339
    .line 340
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->h:Landroid/view/View;

    .line 341
    .line 342
    if-eqz v1, :cond_11

    .line 343
    .line 344
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_11
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p1

    .line 352
    :cond_12
    if-eqz v4, :cond_14

    .line 353
    .line 354
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->g:Landroid/view/View;

    .line 355
    .line 356
    if-eqz v1, :cond_13

    .line 357
    .line 358
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_13
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_14
    :goto_5
    if-eqz v3, :cond_18

    .line 367
    .line 368
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->d:Landroid/view/View;

    .line 369
    .line 370
    if-eqz v1, :cond_17

    .line 371
    .line 372
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->e:Landroid/view/View;

    .line 376
    .line 377
    if-eqz v1, :cond_16

    .line 378
    .line 379
    const/16 v4, 0x8

    .line 380
    .line 381
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->f:Landroid/widget/TextView;

    .line 385
    .line 386
    if-eqz v1, :cond_15

    .line 387
    .line 388
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_15
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_16
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :cond_17
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p1

    .line 404
    :cond_18
    :goto_6
    iget-object v1, v2, Lcom/yelp/android/f00/i;->e:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v4, v2, Lcom/yelp/android/f00/i;->f:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v2, v2, Lcom/yelp/android/f00/i;->g:Ljava/lang/String;

    .line 409
    .line 410
    if-nez v3, :cond_1e

    .line 411
    .line 412
    if-eqz v1, :cond_1e

    .line 413
    .line 414
    if-nez v4, :cond_19

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_19
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->e:Landroid/view/View;

    .line 418
    .line 419
    if-eqz v1, :cond_1d

    .line 420
    .line 421
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->e:Landroid/view/View;

    .line 425
    .line 426
    if-eqz v1, :cond_1c

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    invoke-static {v4, v3}, Lcom/yelp/android/d12/e2;->b(Ljava/lang/String;Z)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 434
    .line 435
    .line 436
    if-eqz v2, :cond_1e

    .line 437
    .line 438
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->f:Landroid/widget/TextView;

    .line 439
    .line 440
    if-eqz v1, :cond_1b

    .line 441
    .line 442
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->f:Landroid/widget/TextView;

    .line 446
    .line 447
    if-eqz v1, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_1a
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :cond_1b
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw p1

    .line 461
    :cond_1c
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p1

    .line 465
    :cond_1d
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw p1

    .line 469
    :cond_1e
    :goto_7
    return-void

    .line 470
    :cond_1f
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    :cond_20
    const/16 p1, 0x0

    .line 475
    .line 476
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw p1

    .line 480
    :cond_21
    const/16 p1, 0x0

    .line 481
    .line 482
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw p1

    .line 486
    :cond_22
    const/16 p1, 0x0

    .line 487
    .line 488
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw p1

    .line 492
    :cond_23
    const/16 p1, 0x0

    .line 493
    .line 494
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw p1

    .line 498
    :cond_24
    const/16 p1, 0x0

    .line 499
    .line 500
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw p1

    .line 504
    :cond_25
    const/16 p1, 0x0

    .line 505
    .line 506
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw p1

    .line 510
    :cond_26
    const/16 p1, 0x0

    .line 511
    .line 512
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw p1

    .line 516
    :cond_27
    const/16 p1, 0x0

    .line 517
    .line 518
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw p1

    .line 522
    :cond_28
    const/16 p1, 0x0

    .line 523
    .line 524
    const-string v1, "carouselHeader"

    .line 525
    .line 526
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw p1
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
    const-class v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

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
    const v1, 0x7f0d0198

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->k:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 25
    .line 26
    const v1, 0x7f0a08bd

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "findViewById(...)"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    const v1, 0x7f0a0c90

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->d:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0a006a

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->e:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a006b

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->f:Landroid/widget/TextView;

    .line 79
    .line 80
    new-instance v3, Lcom/yelp/android/f00/d;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/f00/d;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0a1281

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->g:Landroid/view/View;

    .line 100
    .line 101
    const v1, 0x7f0a0961

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->h:Landroid/view/View;

    .line 112
    .line 113
    const v1, 0x7f0a119e

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->i:Landroid/widget/TextView;

    .line 126
    .line 127
    const v1, 0x7f0a119c

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v1, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->j:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const v1, 0x7f0704b5

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->g:Landroid/view/View;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    new-instance v2, Lcom/yelp/android/f00/e;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/f00/e;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->h:Landroid/view/View;

    .line 166
    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    new-instance v2, Lcom/yelp/android/f00/f;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/f00/f;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->d:Landroid/view/View;

    .line 179
    .line 180
    if-eqz p1, :cond_1

    .line 181
    .line 182
    new-instance v2, Lcom/yelp/android/f00/g;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/f00/g;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->e:Landroid/view/View;

    .line 192
    .line 193
    if-eqz p1, :cond_0

    .line 194
    .line 195
    new-instance v1, Lcom/yelp/android/f00/h;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/yelp/android/f00/h;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_0
    const-string p1, "actionIcon"

    .line 205
    .line 206
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    :cond_1
    const-string p1, "ellipsesMenuIcon"

    .line 211
    .line 212
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :cond_2
    const-string p1, "subtitleinfoIcon"

    .line 217
    .line 218
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_3
    const-string p1, "titleInfoIcon"

    .line 223
    .line 224
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1
.end method
