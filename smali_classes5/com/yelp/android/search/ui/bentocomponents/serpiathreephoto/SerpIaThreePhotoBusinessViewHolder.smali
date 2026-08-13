.class public Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SerpIaThreePhotoBusinessViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/jo1/c;",
        "Lcom/yelp/android/jo1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/jo1/c;",
        "Lcom/yelp/android/jo1/a;",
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

.field public b:Landroid/widget/TextView;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Lcom/yelp/android/jo1/c;

.field public e:Lcom/yelp/android/d12/d0;

.field public final f:Lcom/yelp/android/jo1/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/jo1/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/jo1/d;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->f:Lcom/yelp/android/jo1/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/jo1/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/jo1/a;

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
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget-object v3, p2, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    if-eqz v4, :cond_1a

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string v6, "allImageViews"

    .line 42
    .line 43
    if-eqz v4, :cond_19

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v8, 0x4

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/jo1/a;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v7, p2, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v9, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v9, :cond_18

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {p2}, Lcom/yelp/android/jo1/a;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    sub-int/2addr v9, p2

    .line 93
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v4, :cond_17

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move v9, v5

    .line 106
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_8

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    add-int/lit8 v11, v9, 0x1

    .line 117
    .line 118
    if-ltz v9, :cond_7

    .line 119
    .line 120
    check-cast v10, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 121
    .line 122
    if-ge v9, p2, :cond_6

    .line 123
    .line 124
    new-instance v12, Lcom/yelp/android/jo1/e;

    .line 125
    .line 126
    invoke-direct {v12, p0, v9, v10}, Lcom/yelp/android/jo1/e;-><init>(Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;ILcom/yelp/android/cookbook/CookbookImageView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 141
    .line 142
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 150
    .line 151
    iget-object v12, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz v12, :cond_4

    .line 154
    .line 155
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {p0, v10, v9}, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->q(Lcom/yelp/android/model/mediagrid/network/Media;Landroid/widget/ImageView;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :cond_5
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_6
    new-instance v9, Lcom/yelp/android/wc0/m;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :goto_2
    move v9, v11

    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 187
    .line 188
    .line 189
    throw v2

    .line 190
    :cond_8
    :goto_3
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->d:Lcom/yelp/android/jo1/c;

    .line 191
    .line 192
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->b:Landroid/widget/TextView;

    .line 193
    .line 194
    const-string v4, "menuImageText"

    .line 195
    .line 196
    if-eqz p2, :cond_16

    .line 197
    .line 198
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_14

    .line 202
    .line 203
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    if-eqz p2, :cond_13

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    move-object v9, v7

    .line 222
    check-cast v9, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 223
    .line 224
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-ne v10, v0, :cond_a

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-ne v9, v8, :cond_9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    move-object v7, v2

    .line 239
    :goto_4
    check-cast v7, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 240
    .line 241
    if-nez v7, :cond_d

    .line 242
    .line 243
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    if-eqz p2, :cond_c

    .line 246
    .line 247
    invoke-static {p2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    move-object v7, p2

    .line 252
    check-cast v7, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_c
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v2

    .line 259
    :cond_d
    :goto_5
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->b:Landroid/widget/TextView;

    .line 263
    .line 264
    if-eqz p2, :cond_12

    .line 265
    .line 266
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    new-instance p2, Lcom/yelp/android/ey1/a;

    .line 270
    .line 271
    const/4 v0, 0x1

    .line 272
    invoke-direct {p2, v0, p1, v7}, Lcom/yelp/android/ey1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v3, v7}, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->q(Lcom/yelp/android/model/mediagrid/network/Media;Landroid/widget/ImageView;)V

    .line 279
    .line 280
    .line 281
    new-instance p2, Landroidx/constraintlayout/widget/a;

    .line 282
    .line 283
    invoke-direct {p2}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 287
    .line 288
    if-eqz v0, :cond_11

    .line 289
    .line 290
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->b:Landroid/widget/TextView;

    .line 294
    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const/4 v5, 0x6

    .line 306
    invoke-virtual {p2, v0, v5, v3, v5}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->b:Landroid/widget/TextView;

    .line 310
    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v4, 0x7

    .line 322
    invoke-virtual {p2, v0, v4, v3, v4}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_e
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v2

    .line 337
    :cond_f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v2

    .line 341
    :cond_10
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v2

    .line 345
    :cond_11
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v2

    .line 349
    :cond_12
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v2

    .line 353
    :cond_13
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v2

    .line 357
    :cond_14
    :goto_6
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 358
    .line 359
    if-eqz p2, :cond_15

    .line 360
    .line 361
    new-instance v0, Lcom/yelp/android/jo1/f;

    .line 362
    .line 363
    invoke-direct {v0, p1}, Lcom/yelp/android/jo1/f;-><init>(Lcom/yelp/android/jo1/c;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_15
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v2

    .line 374
    :cond_16
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v2

    .line 378
    :cond_17
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v2

    .line 382
    :cond_18
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v2

    .line 386
    :cond_19
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v2

    .line 390
    :cond_1a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d06b0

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
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->e:Lcom/yelp/android/d12/d0;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-string v1, "view"

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const v2, 0x7f0a101d

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "findViewById(...)"

    .line 45
    .line 46
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->b:Landroid/widget/TextView;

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
    const v2, 0x7f0a1000

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f0a1001

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    filled-new-array {p1, v2, v3}, [Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    .line 117
    if-eqz v4, :cond_0

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "null cannot be cast to non-null type com.yelp.android.cookbook.CookbookImageView"

    .line 124
    .line 125
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v3, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_1
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0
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
    sget-object v0, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_180:Lcom/yelp/android/ui/util/PhotoConfig$Size;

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
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->e:Lcom/yelp/android/d12/d0;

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
