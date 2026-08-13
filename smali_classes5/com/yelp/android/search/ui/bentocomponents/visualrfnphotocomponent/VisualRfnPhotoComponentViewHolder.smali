.class public Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "VisualRfnPhotoComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/oo1/d;",
        "Lcom/yelp/android/oo1/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/oo1/d;",
        "Lcom/yelp/android/oo1/j;",
        "<init>",
        "()V",
        "search_prodRelease"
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
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Landroid/widget/HorizontalScrollView;

.field public e:Lcom/yelp/android/oo1/d;

.field public f:Lcom/yelp/android/d12/d0;

.field public g:D

.field public h:Z

.field public final i:Lcom/yelp/android/fh1/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/fh1/n;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fh1/n;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->i:Lcom/yelp/android/fh1/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/oo1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/oo1/j;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    const-string v1, "view"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v2

    .line 29
    :cond_1
    iget-object v3, p2, Lcom/yelp/android/oo1/j;->o:Ljava/lang/Double;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    if-eqz v4, :cond_29

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-wide v6, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->g:D

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmpg-double v4, v6, v8

    .line 44
    .line 45
    const-string v10, "allImageViews"

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    cmpl-double v4, v6, v11

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    :cond_4
    iput-wide v8, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->g:D

    .line 69
    .line 70
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz v3, :cond_28

    .line 73
    .line 74
    invoke-static {v3}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "getContext(...)"

    .line 85
    .line 86
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v6, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->g:D

    .line 90
    .line 91
    sget-object v4, Lcom/yelp/android/oo1/a;->b:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    sget-object v8, Lcom/yelp/android/oo1/a;->a:Ljava/lang/Double;

    .line 96
    .line 97
    invoke-static {v8, v6, v7}, Lcom/yelp/android/j72/l;->a(Ljava/lang/Double;D)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move-object v4, v2

    .line 105
    :goto_1
    if-eqz v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget v8, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const v11, 0x7f070899

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    double-to-int v11, v11

    .line 138
    mul-int/2addr v9, v11

    .line 139
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const v11, 0x7f0708a3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-int/2addr v8, v9

    .line 151
    sub-int/2addr v8, v3

    .line 152
    const/16 v3, 0x60

    .line 153
    .line 154
    int-to-float v3, v3

    .line 155
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 156
    .line 157
    mul-float/2addr v3, v4

    .line 158
    float-to-int v3, v3

    .line 159
    const/16 v9, 0xc8

    .line 160
    .line 161
    int-to-float v9, v9

    .line 162
    mul-float/2addr v9, v4

    .line 163
    float-to-int v4, v9

    .line 164
    int-to-double v8, v8

    .line 165
    div-double/2addr v8, v6

    .line 166
    double-to-int v8, v8

    .line 167
    invoke-static {v8, v3, v4}, Lcom/yelp/android/p72/n;->c(III)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sput-object v4, Lcom/yelp/android/oo1/a;->a:Ljava/lang/Double;

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sput-object v4, Lcom/yelp/android/oo1/a;->b:Ljava/lang/Integer;

    .line 182
    .line 183
    :goto_2
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-eqz v4, :cond_27

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 202
    .line 203
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 208
    .line 209
    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    :goto_4
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 216
    .line 217
    if-eqz v3, :cond_26

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 234
    .line 235
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/oo1/j;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_a

    .line 244
    .line 245
    iget-object v3, p2, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

    .line 246
    .line 247
    check-cast v3, Ljava/util/Collection;

    .line 248
    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    :cond_9
    const/4 v3, 0x0

    .line 258
    goto :goto_6

    .line 259
    :cond_a
    const/4 v3, 0x1

    .line 260
    :goto_6
    iget-object v4, p2, Lcom/yelp/android/oo1/j;->b:Ljava/util/List;

    .line 261
    .line 262
    if-nez v3, :cond_b

    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 271
    .line 272
    if-eqz v6, :cond_25

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {p2}, Lcom/yelp/android/oo1/j;->a()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    sub-int/2addr v6, v7

    .line 283
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 288
    .line 289
    if-eqz v6, :cond_24

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move v7, v5

    .line 296
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_10

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    add-int/lit8 v9, v7, 0x1

    .line 307
    .line 308
    if-ltz v7, :cond_f

    .line 309
    .line 310
    check-cast v8, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 311
    .line 312
    if-ge v7, v3, :cond_e

    .line 313
    .line 314
    new-instance v11, Lcom/yelp/android/oo1/e;

    .line 315
    .line 316
    invoke-direct {v11, p0, v7, v8}, Lcom/yelp/android/oo1/e;-><init>(Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;ILcom/yelp/android/cookbook/CookbookImageView;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    iget-object v8, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 323
    .line 324
    if-eqz v8, :cond_d

    .line 325
    .line 326
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    check-cast v8, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 340
    .line 341
    iget-object v11, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 342
    .line 343
    if-eqz v11, :cond_c

    .line 344
    .line 345
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Landroid/widget/ImageView;

    .line 350
    .line 351
    invoke-virtual {p0, v8, v7}, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->q(Lcom/yelp/android/model/mediagrid/network/Media;Landroid/widget/ImageView;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_c
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v2

    .line 359
    :cond_d
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v2

    .line 363
    :cond_e
    new-instance v7, Lcom/yelp/android/wc0/m;

    .line 364
    .line 365
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    :goto_8
    move v7, v9

    .line 375
    goto :goto_7

    .line 376
    :cond_f
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 377
    .line 378
    .line 379
    throw v2

    .line 380
    :cond_10
    :goto_9
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->e:Lcom/yelp/android/oo1/d;

    .line 381
    .line 382
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 383
    .line 384
    const-string v4, "menuTextView"

    .line 385
    .line 386
    if-eqz v3, :cond_23

    .line 387
    .line 388
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iget-boolean v3, p2, Lcom/yelp/android/oo1/j;->e:Z

    .line 392
    .line 393
    iget-object v6, p2, Lcom/yelp/android/oo1/j;->h:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 394
    .line 395
    if-eqz v3, :cond_11

    .line 396
    .line 397
    goto/16 :goto_d

    .line 398
    .line 399
    :cond_11
    if-eqz v6, :cond_1a

    .line 400
    .line 401
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 402
    .line 403
    if-eqz v3, :cond_19

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_14

    .line 414
    .line 415
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    move-object v8, v7

    .line 420
    check-cast v8, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 421
    .line 422
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-ne v9, v0, :cond_13

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    const/4 v9, 0x4

    .line 434
    if-ne v8, v9, :cond_12

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_14
    move-object v7, v2

    .line 438
    :goto_a
    check-cast v7, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 439
    .line 440
    if-nez v7, :cond_16

    .line 441
    .line 442
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 443
    .line 444
    if-eqz v0, :cond_15

    .line 445
    .line 446
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v7, v0

    .line 451
    check-cast v7, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_15
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v2

    .line 458
    :cond_16
    :goto_b
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Lcom/yelp/android/oo1/f;

    .line 462
    .line 463
    invoke-direct {v0, p1, v7}, Lcom/yelp/android/oo1/f;-><init>(Lcom/yelp/android/oo1/d;Lcom/yelp/android/cookbook/CookbookImageView;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 470
    .line 471
    if-eqz v0, :cond_18

    .line 472
    .line 473
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 474
    .line 475
    if-eqz v3, :cond_17

    .line 476
    .line 477
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const v4, 0x7f130bd3

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v6, v7}, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->q(Lcom/yelp/android/model/mediagrid/network/Media;Landroid/widget/ImageView;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, v7}, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->r(Lcom/yelp/android/cookbook/CookbookImageView;)V

    .line 495
    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_17
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v2

    .line 502
    :cond_18
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v2

    .line 506
    :cond_19
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v2

    .line 510
    :cond_1a
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 511
    .line 512
    if-eqz v0, :cond_22

    .line 513
    .line 514
    new-instance v3, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :cond_1b
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_1c

    .line 528
    .line 529
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    move-object v7, v6

    .line 534
    check-cast v7, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 535
    .line 536
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-nez v7, :cond_1b

    .line 541
    .line 542
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_1c
    invoke-static {v3}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 551
    .line 552
    if-eqz v0, :cond_1f

    .line 553
    .line 554
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 555
    .line 556
    if-eqz v3, :cond_1e

    .line 557
    .line 558
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 559
    .line 560
    if-eqz v4, :cond_1d

    .line 561
    .line 562
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    const v6, 0x7f1311a0

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->r(Lcom/yelp/android/cookbook/CookbookImageView;)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_1d
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v2

    .line 584
    :cond_1e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v2

    .line 588
    :cond_1f
    :goto_d
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 589
    .line 590
    if-eqz v0, :cond_21

    .line 591
    .line 592
    new-instance v1, Lcom/yelp/android/b31/a;

    .line 593
    .line 594
    const/4 v3, 0x5

    .line 595
    invoke-direct {v1, p1, v3}, Lcom/yelp/android/b31/a;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    .line 600
    .line 601
    iput-boolean v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->h:Z

    .line 602
    .line 603
    new-instance p1, Lcom/yelp/android/y52/c;

    .line 604
    .line 605
    invoke-direct {p1}, Lcom/yelp/android/y52/c;-><init>()V

    .line 606
    .line 607
    .line 608
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->d:Landroid/widget/HorizontalScrollView;

    .line 609
    .line 610
    if-eqz v0, :cond_20

    .line 611
    .line 612
    new-instance v1, Lcom/yelp/android/oo1/g;

    .line 613
    .line 614
    invoke-direct {v1, p1}, Lcom/yelp/android/oo1/g;-><init>(Lcom/yelp/android/y52/c;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 621
    .line 622
    sget-object v0, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 623
    .line 624
    const-wide/16 v1, 0x64

    .line 625
    .line 626
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/y42/m;->g(JLcom/yelp/android/y42/q;)Lcom/yelp/android/l52/j;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    new-instance v0, Lcom/yelp/android/oo1/i;

    .line 639
    .line 640
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/oo1/i;-><init>(Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;Lcom/yelp/android/oo1/j;)V

    .line 641
    .line 642
    .line 643
    new-instance p2, Lcom/yelp/android/g52/l;

    .line 644
    .line 645
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 646
    .line 647
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_20
    const-string p1, "imageScrollView"

    .line 655
    .line 656
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v2

    .line 660
    :cond_21
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v2

    .line 664
    :cond_22
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v2

    .line 668
    :cond_23
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v2

    .line 672
    :cond_24
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v2

    .line 676
    :cond_25
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw v2

    .line 680
    :cond_26
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v2

    .line 684
    :cond_27
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v2

    .line 688
    :cond_28
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v2

    .line 692
    :cond_29
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const v0, 0x7f0d0765

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    const v0, 0x7f0a0938

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "findViewById(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->d:Landroid/widget/HorizontalScrollView;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-string v2, "view"

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->f:Lcom/yelp/android/d12/d0;

    .line 52
    .line 53
    const p1, 0x7f0a0fff

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v3, 0x7f0a1000

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v4, 0x7f0a1001

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const v5, 0x7f0a1002

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    filled-new-array {p1, v3, v4, v5}, [Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-static {p1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    if-eqz v5, :cond_0

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v5, "null cannot be cast to non-null type com.yelp.android.cookbook.CookbookImageView"

    .line 131
    .line 132
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v4, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_1
    iput-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    const v3, 0x7f0a101d

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 164
    .line 165
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->d:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    const-string v1, "imageScrollView"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->d:Landroid/widget/HorizontalScrollView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/oo1/h;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/oo1/h;-><init>(Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v2

    .line 28
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2
.end method

.method public final q(Lcom/yelp/android/model/mediagrid/network/Media;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_348:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->l(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->R()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->f:Lcom/yelp/android/d12/d0;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0814d5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p1, "imageLoader"

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final r(Lcom/yelp/android/cookbook/CookbookImageView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "menuTextView"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/visualrfnphotocomponent/VisualRfnPhotoComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method
