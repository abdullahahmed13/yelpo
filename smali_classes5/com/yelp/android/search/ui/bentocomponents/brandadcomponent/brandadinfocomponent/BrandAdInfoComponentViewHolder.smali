.class public final Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BrandAdInfoComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/rm1/b;",
        "Lcom/yelp/android/rm1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/rm1/b;",
        "Lcom/yelp/android/rm1/c;",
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
.field public a:Lcom/yelp/android/d12/d0;

.field public b:Lcom/yelp/android/rm1/b;

.field public c:Landroidx/constraintlayout/helper/widget/Flow;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lcom/yelp/android/rm1/f;

.field public h:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public i:Z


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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/rm1/b;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/rm1/c;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "element"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v2, Lcom/yelp/android/rm1/c;->q:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v2, Lcom/yelp/android/rm1/c;->p:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v6, v2, Lcom/yelp/android/rm1/c;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v7, v2, Lcom/yelp/android/rm1/c;->t:Z

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->b:Lcom/yelp/android/rm1/b;

    .line 30
    .line 31
    iget-boolean v1, v2, Lcom/yelp/android/rm1/c;->r:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->i:Z

    .line 34
    .line 35
    iget-object v1, v2, Lcom/yelp/android/rm1/c;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 36
    .line 37
    iget-object v8, v2, Lcom/yelp/android/rm1/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v2, Lcom/yelp/android/rm1/c;->e:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 40
    .line 41
    sget-object v10, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder$a;->a:[I

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    aget v9, v10, v9

    .line 48
    .line 49
    const/4 v11, 0x4

    .line 50
    const/4 v12, 0x1

    .line 51
    const/4 v13, 0x0

    .line 52
    const-string v14, "brandPassport"

    .line 53
    .line 54
    if-eq v9, v12, :cond_a

    .line 55
    .line 56
    const/4 v15, 0x2

    .line 57
    if-eq v9, v15, :cond_a

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    const/16 p1, 0x0

    .line 61
    .line 62
    const v10, 0x7f080671

    .line 63
    .line 64
    .line 65
    const-string v16, "imageLoader"

    .line 66
    .line 67
    if-eq v9, v15, :cond_5

    .line 68
    .line 69
    if-ne v9, v11, :cond_4

    .line 70
    .line 71
    iget-object v9, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 72
    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v9, v12}, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->s(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v9, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 79
    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v9, v13}, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->o(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v9, v8, v1}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v10}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 94
    .line 95
    .line 96
    iget-object v8, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 97
    .line 98
    if-eqz v8, :cond_0

    .line 99
    .line 100
    iget-object v8, v8, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->A:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_1
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_2
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_5
    iget-object v9, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 129
    .line 130
    if-eqz v9, :cond_9

    .line 131
    .line 132
    invoke-virtual {v9, v12}, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->o(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v9, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 136
    .line 137
    if-eqz v9, :cond_8

    .line 138
    .line 139
    invoke-virtual {v9, v13}, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->s(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v9, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 143
    .line 144
    if-eqz v9, :cond_7

    .line 145
    .line 146
    invoke-virtual {v9, v8, v1}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v10}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 151
    .line 152
    .line 153
    iget-object v8, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 154
    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    iget-object v8, v8, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->z:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 158
    .line 159
    invoke-virtual {v1, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_7
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_8
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_9
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_a
    const/16 p1, 0x0

    .line 180
    .line 181
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 182
    .line 183
    if-eqz v1, :cond_30

    .line 184
    .line 185
    invoke-virtual {v1, v13}, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->o(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 189
    .line 190
    if-eqz v1, :cond_2f

    .line 191
    .line 192
    invoke-virtual {v1, v13}, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->s(Z)V

    .line 193
    .line 194
    .line 195
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/rm1/c;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v8, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 198
    .line 199
    if-eqz v8, :cond_2e

    .line 200
    .line 201
    const-string v9, "brandName"

    .line 202
    .line 203
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v8, v8, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 207
    .line 208
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 212
    .line 213
    if-eqz v1, :cond_2d

    .line 214
    .line 215
    iget-wide v8, v2, Lcom/yelp/android/rm1/c;->f:D

    .line 216
    .line 217
    iget-boolean v10, v2, Lcom/yelp/android/rm1/c;->i:Z

    .line 218
    .line 219
    iget-object v1, v1, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->r:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 220
    .line 221
    if-eqz v10, :cond_b

    .line 222
    .line 223
    const v10, 0x7f1402a9

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v10}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->e(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_b
    const v10, 0x7f1402a7

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v10}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->e(I)V

    .line 234
    .line 235
    .line 236
    :goto_1
    invoke-virtual {v1, v8, v9}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 237
    .line 238
    .line 239
    const/16 v8, 0x8

    .line 240
    .line 241
    if-nez v7, :cond_c

    .line 242
    .line 243
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 251
    .line 252
    if-eqz v1, :cond_2c

    .line 253
    .line 254
    iget-object v9, v2, Lcom/yelp/android/rm1/c;->h:Ljava/lang/CharSequence;

    .line 255
    .line 256
    const-string v10, "numRatings"

    .line 257
    .line 258
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v1, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 262
    .line 263
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    if-nez v7, :cond_d

    .line 267
    .line 268
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_d
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    :goto_3
    iget-object v1, v2, Lcom/yelp/android/rm1/c;->k:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v9, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 278
    .line 279
    if-eqz v9, :cond_2b

    .line 280
    .line 281
    if-nez v7, :cond_e

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-lez v7, :cond_e

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_e
    move v12, v13

    .line 291
    :goto_4
    iget-object v7, v9, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->v:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 292
    .line 293
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    if-eqz v12, :cond_f

    .line 297
    .line 298
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_f
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-lez v1, :cond_11

    .line 310
    .line 311
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 312
    .line 313
    if-eqz v1, :cond_10

    .line 314
    .line 315
    sget v7, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->B:I

    .line 316
    .line 317
    iget-object v1, v1, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->w:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 318
    .line 319
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_10
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p1

    .line 330
    :cond_11
    :goto_6
    iget-object v1, v2, Lcom/yelp/android/rm1/c;->m:Ljava/lang/Object;

    .line 331
    .line 332
    iget-boolean v7, v2, Lcom/yelp/android/rm1/c;->n:Z

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 339
    .line 340
    const-string v12, "annotationsAdapter"

    .line 341
    .line 342
    const-string v15, "annotationsRecyclerView"

    .line 343
    .line 344
    if-eqz v9, :cond_14

    .line 345
    .line 346
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 347
    .line 348
    if-eqz v1, :cond_13

    .line 349
    .line 350
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->g:Lcom/yelp/android/rm1/f;

    .line 354
    .line 355
    if-eqz v1, :cond_12

    .line 356
    .line 357
    iput-object v10, v1, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_12
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :cond_13
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p1

    .line 371
    :cond_14
    iget-object v9, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 372
    .line 373
    if-eqz v9, :cond_2a

    .line 374
    .line 375
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object v9, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->g:Lcom/yelp/android/rm1/f;

    .line 379
    .line 380
    if-eqz v9, :cond_29

    .line 381
    .line 382
    iget-object v11, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->b:Lcom/yelp/android/rm1/b;

    .line 383
    .line 384
    if-eqz v11, :cond_28

    .line 385
    .line 386
    invoke-virtual {v9, v1, v11, v7}, Lcom/yelp/android/rm1/f;->c(Ljava/util/List;Lcom/yelp/android/rm1/b;Z)V

    .line 387
    .line 388
    .line 389
    :goto_7
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 390
    .line 391
    if-eqz v1, :cond_27

    .line 392
    .line 393
    iget-object v3, v1, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->y:Landroidx/constraintlayout/helper/widget/Flow;

    .line 394
    .line 395
    iget-object v7, v1, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 396
    .line 397
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_15

    .line 405
    .line 406
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/widget/VirtualLayout;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_15
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v13}, Landroidx/constraintlayout/widget/VirtualLayout;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    new-instance v7, Lcom/yelp/android/d12/j1;

    .line 424
    .line 425
    invoke-direct {v7, v1}, Lcom/yelp/android/d12/j1;-><init>(Lcom/yelp/android/ui/util/SerpIaBrandPassport;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->t()V

    .line 432
    .line 433
    .line 434
    iget-boolean v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->i:Z

    .line 435
    .line 436
    if-nez v1, :cond_18

    .line 437
    .line 438
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_18

    .line 443
    .line 444
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_16

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_16
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 452
    .line 453
    if-eqz v1, :cond_17

    .line 454
    .line 455
    iget-object v3, v2, Lcom/yelp/android/rm1/c;->u:Lcom/yelp/android/cookbook/util/SpanStyle$Type;

    .line 456
    .line 457
    iget v2, v2, Lcom/yelp/android/rm1/c;->v:I

    .line 458
    .line 459
    const-string v5, "style"

    .line 460
    .line 461
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v5, v1, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    const-string v9, "getContext(...)"

    .line 471
    .line 472
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v7, v4, v3, v2}, Lcom/yelp/android/xt0/t;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/cookbook/util/SpanStyle$Type;I)Landroid/text/SpannableString;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v1, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->y:Landroidx/constraintlayout/helper/widget/Flow;

    .line 486
    .line 487
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v3, Lcom/yelp/android/d12/j1;

    .line 492
    .line 493
    invoke-direct {v3, v1}, Lcom/yelp/android/d12/j1;-><init>(Lcom/yelp/android/ui/util/SerpIaBrandPassport;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->t()V

    .line 500
    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_17
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw p1

    .line 507
    :cond_18
    :goto_9
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 508
    .line 509
    if-eqz v1, :cond_26

    .line 510
    .line 511
    iget-object v2, v1, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 512
    .line 513
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v1, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->y:Landroidx/constraintlayout/helper/widget/Flow;

    .line 517
    .line 518
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    new-instance v3, Lcom/yelp/android/d12/j1;

    .line 523
    .line 524
    invoke-direct {v3, v1}, Lcom/yelp/android/d12/j1;-><init>(Lcom/yelp/android/ui/util/SerpIaBrandPassport;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Lcom/yelp/android/ui/util/SerpIaBrandPassport;->t()V

    .line 531
    .line 532
    .line 533
    :goto_a
    iget-boolean v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->i:Z

    .line 534
    .line 535
    const-string v2, "categoriesLabel"

    .line 536
    .line 537
    const-string v3, "annotationShimmerView"

    .line 538
    .line 539
    if-eqz v1, :cond_1f

    .line 540
    .line 541
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->h:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 542
    .line 543
    if-eqz v1, :cond_1e

    .line 544
    .line 545
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->h:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 549
    .line 550
    if-eqz v1, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 553
    .line 554
    .line 555
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 556
    .line 557
    if-eqz v1, :cond_1c

    .line 558
    .line 559
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->g:Lcom/yelp/android/rm1/f;

    .line 563
    .line 564
    if-eqz v1, :cond_1b

    .line 565
    .line 566
    iput-object v10, v1, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 572
    .line 573
    if-eqz v1, :cond_1a

    .line 574
    .line 575
    const/4 v3, 0x4

    .line 576
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->c:Landroidx/constraintlayout/helper/widget/Flow;

    .line 580
    .line 581
    if-eqz v1, :cond_19

    .line 582
    .line 583
    invoke-virtual {v1, v8}, Landroidx/constraintlayout/widget/VirtualLayout;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_19
    const-string v1, "flowLabel"

    .line 588
    .line 589
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw p1

    .line 593
    :cond_1a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw p1

    .line 597
    :cond_1b
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw p1

    .line 601
    :cond_1c
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw p1

    .line 605
    :cond_1d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw p1

    .line 609
    :cond_1e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw p1

    .line 613
    :cond_1f
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->h:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 614
    .line 615
    if-eqz v1, :cond_25

    .line 616
    .line 617
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 618
    .line 619
    .line 620
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->h:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 621
    .line 622
    if-eqz v1, :cond_24

    .line 623
    .line 624
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-lez v1, :cond_21

    .line 632
    .line 633
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 634
    .line 635
    if-eqz v1, :cond_20

    .line 636
    .line 637
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_20
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw p1

    .line 645
    :cond_21
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 646
    .line 647
    if-eqz v1, :cond_23

    .line 648
    .line 649
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 653
    .line 654
    if-eqz v1, :cond_22

    .line 655
    .line 656
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :cond_22
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw p1

    .line 664
    :cond_23
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw p1

    .line 668
    :cond_24
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :cond_25
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw p1

    .line 676
    :cond_26
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    throw p1

    .line 680
    :cond_27
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw p1

    .line 684
    :cond_28
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw p1

    .line 688
    :cond_29
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw p1

    .line 692
    :cond_2a
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw p1

    .line 696
    :cond_2b
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw p1

    .line 700
    :cond_2c
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw p1

    .line 704
    :cond_2d
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw p1

    .line 708
    :cond_2e
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw p1

    .line 712
    :cond_2f
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    throw p1

    .line 716
    :cond_30
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingInflatedId"
        }
    .end annotation

    .line 1
    const v0, 0x7f0d06a8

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 20
    .line 21
    const v0, 0x7f0a08fb

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "findViewById(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 34
    .line 35
    const v0, 0x7f0a0a5b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroidx/constraintlayout/helper/widget/Flow;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->c:Landroidx/constraintlayout/helper/widget/Flow;

    .line 48
    .line 49
    const v0, 0x7f0a0254

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 62
    .line 63
    const v0, 0x7f0a10cd

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->h:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 76
    .line 77
    const v0, 0x7f0a03ac

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 90
    .line 91
    const v0, 0x7f0a024d

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/rm1/f;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/yelp/android/rm1/f;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->g:Lcom/yelp/android/rm1/f;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const-string v2, "annotationsRecyclerView"

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->g:Lcom/yelp/android/rm1/f;

    .line 136
    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdInfoComponentViewHolder;->e:Lcom/yelp/android/ui/util/SerpIaBrandPassport;

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    new-instance v1, Lcom/yelp/android/i61/b;

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/i61/b;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_0
    const-string p1, "brandPassport"

    .line 157
    .line 158
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_1
    const-string p1, "annotationsAdapter"

    .line 163
    .line 164
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1
.end method
