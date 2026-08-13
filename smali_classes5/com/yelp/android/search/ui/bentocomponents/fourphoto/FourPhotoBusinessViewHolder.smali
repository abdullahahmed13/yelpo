.class public final Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;
.super Lcom/yelp/android/e10/l;
.source "FourPhotoBusinessViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ln1/c;",
        "Lcom/yelp/android/jo1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ln1/c;",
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

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public f:I

.field public final g:I

.field public h:Lcom/yelp/android/ln1/c;

.field public i:Lcom/yelp/android/d12/d0;

.field public final j:Lcom/yelp/android/ln1/e;

.field public final k:Lcom/yelp/android/fh/r;

.field public final l:Lcom/yelp/android/ba2/r;

.field public final m:Lcom/yelp/android/a41/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->g:I

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ln1/e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ln1/e;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->j:Lcom/yelp/android/ln1/e;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/fh/r;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fh/r;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->k:Lcom/yelp/android/fh/r;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/ba2/r;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ba2/r;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->l:Lcom/yelp/android/ba2/r;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/a41/v;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a41/v;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->m:Lcom/yelp/android/a41/v;

    .line 38
    .line 39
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
    check-cast v1, Lcom/yelp/android/ln1/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/jo1/a;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    const-string v4, "view"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v5

    .line 35
    :cond_1
    iget-object v6, v2, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v7, :cond_20

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->h:Lcom/yelp/android/ln1/c;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->b:Landroid/view/View;

    .line 48
    .line 49
    const-string v7, "menuIconView"

    .line 50
    .line 51
    if-eqz v1, :cond_1f

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->c:Landroid/view/View;

    .line 57
    .line 58
    const-string v9, "menuImageLayout"

    .line 59
    .line 60
    if-eqz v1, :cond_1e

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const-string v1, "menuImageView"

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    iget-object v10, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->c:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v10, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->d:Landroid/widget/ImageView;

    .line 77
    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v6, v10}, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->q(Lcom/yelp/android/model/mediagrid/network/Media;Landroid/widget/ImageView;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v5

    .line 88
    :cond_3
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v5

    .line 92
    :cond_4
    iget-object v6, v2, Lcom/yelp/android/jo1/a;->h:Landroid/net/Uri;

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->b:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v5

    .line 108
    :cond_6
    :goto_0
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    const-string v10, "images"

    .line 111
    .line 112
    if-eqz v6, :cond_1d

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_7

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/jo1/a;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v11, v2, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 139
    .line 140
    if-nez v6, :cond_9

    .line 141
    .line 142
    :cond_8
    move-object/from16 p1, v5

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    iget-object v12, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v12, :cond_1c

    .line 153
    .line 154
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v2}, Lcom/yelp/android/jo1/a;->a()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    sub-int/2addr v12, v13

    .line 163
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    iget-object v12, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 168
    .line 169
    if-eqz v12, :cond_1b

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    move v13, v8

    .line 176
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_8

    .line 181
    .line 182
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    add-int/lit8 v15, v13, 0x1

    .line 187
    .line 188
    if-ltz v13, :cond_f

    .line 189
    .line 190
    check-cast v14, Landroid/widget/ImageView;

    .line 191
    .line 192
    if-ge v13, v6, :cond_c

    .line 193
    .line 194
    move-object/from16 p1, v5

    .line 195
    .line 196
    new-instance v5, Lcom/yelp/android/do1/k;

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    invoke-direct {v5, v13, v3, v0}, Lcom/yelp/android/do1/k;-><init>(IILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 206
    .line 207
    if-eqz v3, :cond_b

    .line 208
    .line 209
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 223
    .line 224
    iget-object v5, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    if-eqz v5, :cond_a

    .line 227
    .line 228
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {v0, v3, v5}, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->q(Lcom/yelp/android/model/mediagrid/network/Media;Landroid/widget/ImageView;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    const/16 v3, 0x8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_b
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_c
    move-object/from16 p1, v5

    .line 249
    .line 250
    new-instance v3, Lcom/yelp/android/wc0/m;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 259
    .line 260
    if-eqz v3, :cond_e

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v2}, Lcom/yelp/android/jo1/a;->a()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    sub-int/2addr v3, v5

    .line 271
    if-ge v13, v3, :cond_d

    .line 272
    .line 273
    const/4 v3, 0x4

    .line 274
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_d
    const/16 v3, 0x8

    .line 279
    .line 280
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    :goto_4
    move-object/from16 v5, p1

    .line 284
    .line 285
    move v13, v15

    .line 286
    goto :goto_2

    .line 287
    :cond_e
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_f
    move-object/from16 p1, v5

    .line 292
    .line 293
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :goto_5
    iget-object v2, v2, Lcom/yelp/android/jo1/a;->i:Lcom/yelp/android/jb1/f;

    .line 298
    .line 299
    iget-object v3, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 300
    .line 301
    if-eqz v3, :cond_1a

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    instance-of v5, v3, Landroid/app/Activity;

    .line 308
    .line 309
    if-eqz v5, :cond_10

    .line 310
    .line 311
    check-cast v3, Landroid/app/Activity;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_10
    move-object/from16 v3, p1

    .line 315
    .line 316
    :goto_6
    if-nez v3, :cond_11

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_11
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 320
    .line 321
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 322
    .line 323
    .line 324
    iget-object v6, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 325
    .line 326
    if-eqz v6, :cond_19

    .line 327
    .line 328
    const v4, 0x7f0a1000

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 340
    .line 341
    if-eqz v6, :cond_12

    .line 342
    .line 343
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_12
    move-object/from16 v4, p1

    .line 347
    .line 348
    :goto_7
    if-nez v4, :cond_13

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_13
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 352
    .line 353
    iget v6, v2, Lcom/yelp/android/jb1/f;->c:I

    .line 354
    .line 355
    iget v2, v2, Lcom/yelp/android/jb1/f;->d:I

    .line 356
    .line 357
    add-int/2addr v6, v2

    .line 358
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 367
    .line 368
    .line 369
    iget v2, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 370
    .line 371
    sub-int/2addr v2, v6

    .line 372
    iget v3, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->g:I

    .line 373
    .line 374
    add-int/lit8 v5, v3, -0x1

    .line 375
    .line 376
    mul-int/2addr v5, v4

    .line 377
    sub-int/2addr v2, v5

    .line 378
    div-int/2addr v2, v3

    .line 379
    iput v2, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->f:I

    .line 380
    .line 381
    :goto_8
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    if-eqz v2, :cond_18

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    iget-object v4, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->m:Lcom/yelp/android/a41/v;

    .line 394
    .line 395
    if-eqz v3, :cond_14

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Landroid/widget/ImageView;

    .line 402
    .line 403
    invoke-virtual {v4, v3}, Lcom/yelp/android/a41/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_14
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->b:Landroid/view/View;

    .line 408
    .line 409
    if-eqz v2, :cond_17

    .line 410
    .line 411
    invoke-virtual {v4, v2}, Lcom/yelp/android/a41/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->c:Landroid/view/View;

    .line 415
    .line 416
    if-eqz v2, :cond_16

    .line 417
    .line 418
    invoke-virtual {v4, v2}, Lcom/yelp/android/a41/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->d:Landroid/widget/ImageView;

    .line 422
    .line 423
    if-eqz v2, :cond_15

    .line 424
    .line 425
    invoke-virtual {v4, v2}, Lcom/yelp/android/a41/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_15
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p1

    .line 433
    :cond_16
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :cond_17
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw p1

    .line 441
    :cond_18
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p1

    .line 445
    :cond_19
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw p1

    .line 449
    :cond_1a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw p1

    .line 453
    :cond_1b
    move-object/from16 p1, v5

    .line 454
    .line 455
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p1

    .line 459
    :cond_1c
    move-object/from16 p1, v5

    .line 460
    .line 461
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p1

    .line 465
    :cond_1d
    move-object/from16 p1, v5

    .line 466
    .line 467
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw p1

    .line 471
    :cond_1e
    move-object/from16 p1, v5

    .line 472
    .line 473
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw p1

    .line 477
    :cond_1f
    move-object/from16 p1, v5

    .line 478
    .line 479
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p1

    .line 483
    :cond_20
    move-object/from16 p1, v5

    .line 484
    .line 485
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const v0, 0x7f0d06a5

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->i:Lcom/yelp/android/d12/d0;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const-string v1, "view"

    .line 32
    .line 33
    if-eqz p1, :cond_b

    .line 34
    .line 35
    const v3, 0x7f0a101c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v3, "findViewById(...)"

    .line 43
    .line 44
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->b:Landroid/view/View;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 50
    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    const v4, 0x7f0a101e

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->c:Landroid/view/View;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 66
    .line 67
    if-eqz p1, :cond_9

    .line 68
    .line 69
    const v4, 0x7f0a0ae1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->d:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p1, :cond_8

    .line 86
    .line 87
    const v4, 0x7f0a0ae2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Landroid/widget/TextView;

    .line 98
    .line 99
    const p1, 0x7f0a0fff

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const v3, 0x7f0a1000

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const v4, 0x7f0a1001

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const v5, 0x7f0a1002

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    filled-new-array {p1, v3, v4, v5}, [Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    invoke-static {p1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_1

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 169
    .line 170
    if-eqz v5, :cond_0

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v5, "null cannot be cast to non-null type android.widget.ImageView"

    .line 177
    .line 178
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v4, Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_1
    iput-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->b:Landroid/view/View;

    .line 194
    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    new-instance v3, Lcom/yelp/android/do1/f;

    .line 198
    .line 199
    const/4 v4, 0x2

    .line 200
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/do1/f;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->c:Landroid/view/View;

    .line 207
    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    new-instance v3, Lcom/yelp/android/ln1/d;

    .line 211
    .line 212
    invoke-direct {v3, p0}, Lcom/yelp/android/ln1/d;-><init>(Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_3

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    add-int/lit8 v4, v2, 0x1

    .line 237
    .line 238
    if-ltz v2, :cond_2

    .line 239
    .line 240
    check-cast v3, Landroid/widget/ImageView;

    .line 241
    .line 242
    new-instance v5, Lcom/yelp/android/do1/i;

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    invoke-direct {v5, v2, v6, p0}, Lcom/yelp/android/do1/i;-><init>(IILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    move v2, v4

    .line 252
    goto :goto_1

    .line 253
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->e:Landroid/view/View;

    .line 258
    .line 259
    if-eqz p1, :cond_4

    .line 260
    .line 261
    return-object p1

    .line 262
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_5
    const-string p1, "images"

    .line 267
    .line 268
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_6
    const-string p1, "menuImageLayout"

    .line 273
    .line 274
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_7
    const-string p1, "menuIconView"

    .line 279
    .line 280
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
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
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->i:Lcom/yelp/android/d12/d0;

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
    const v0, 0x7f080253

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
