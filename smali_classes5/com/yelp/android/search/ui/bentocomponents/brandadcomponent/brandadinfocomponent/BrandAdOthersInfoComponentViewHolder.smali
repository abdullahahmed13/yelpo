.class public final Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BrandAdOthersInfoComponentViewHolder.kt"


# annotations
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
        "Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;",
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

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/ui/util/OthersBrandPassport;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/yelp/android/rm1/f;

.field public g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public h:Z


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
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/rm1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/rm1/c;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "element"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lcom/yelp/android/rm1/c;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v2, p2, Lcom/yelp/android/rm1/c;->t:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->b:Lcom/yelp/android/rm1/b;

    .line 20
    .line 21
    iget-boolean p1, p2, Lcom/yelp/android/rm1/c;->r:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->h:Z

    .line 24
    .line 25
    iget-object p1, p2, Lcom/yelp/android/rm1/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, "brandPassport"

    .line 31
    .line 32
    if-eqz v3, :cond_29

    .line 33
    .line 34
    const-string v6, "brandName"

    .line 35
    .line 36
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v3, Lcom/yelp/android/ui/util/OthersBrandPassport;->q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lcom/yelp/android/rm1/c;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 45
    .line 46
    iget-object v3, p2, Lcom/yelp/android/rm1/c;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p2, Lcom/yelp/android/rm1/c;->e:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 49
    .line 50
    sget-object v7, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->RIGHT_TO_BUSINESS_INFO:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 51
    .line 52
    const/16 v8, 0x8

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const v10, 0x7f080671

    .line 56
    .line 57
    .line 58
    const-string v11, "imageLoader"

    .line 59
    .line 60
    if-ne v6, v7, :cond_4

    .line 61
    .line 62
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    iget-object v6, v6, Lcom/yelp/android/ui/util/OthersBrandPassport;->x:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 67
    .line 68
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    iget-object v6, v6, Lcom/yelp/android/ui/util/OthersBrandPassport;->w:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-virtual {v6, v3, p1}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v10}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 92
    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    iget-object v3, v3, Lcom/yelp/android/ui/util/OthersBrandPassport;->x:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v4

    .line 105
    :cond_1
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v4

    .line 113
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v4

    .line 117
    :cond_4
    sget-object v7, Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;->LEFT_TO_BUSINESS_INFO:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList$Position;

    .line 118
    .line 119
    if-ne v6, v7, :cond_9

    .line 120
    .line 121
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 122
    .line 123
    if-eqz v6, :cond_8

    .line 124
    .line 125
    iget-object v6, v6, Lcom/yelp/android/ui/util/OthersBrandPassport;->w:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 126
    .line 127
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    iget-object v6, v6, Lcom/yelp/android/ui/util/OthersBrandPassport;->x:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 135
    .line 136
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 140
    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v6, v3, p1}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v10}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iget-object v3, v3, Lcom/yelp/android/ui/util/OthersBrandPassport;->w:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_6
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v4

    .line 168
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v4

    .line 172
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v4

    .line 176
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 177
    .line 178
    if-eqz p1, :cond_28

    .line 179
    .line 180
    iget-wide v6, p2, Lcom/yelp/android/rm1/c;->f:D

    .line 181
    .line 182
    iget-boolean v3, p2, Lcom/yelp/android/rm1/c;->i:Z

    .line 183
    .line 184
    iget-object p1, p1, Lcom/yelp/android/ui/util/OthersBrandPassport;->r:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 185
    .line 186
    if-eqz v3, :cond_a

    .line 187
    .line 188
    const v3, 0x7f1402a9

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->e(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_a
    const v3, 0x7f1402a7

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->e(I)V

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-virtual {p1, v6, v7}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 202
    .line 203
    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_b
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 214
    .line 215
    if-eqz p1, :cond_27

    .line 216
    .line 217
    iget-object v3, p2, Lcom/yelp/android/rm1/c;->h:Ljava/lang/CharSequence;

    .line 218
    .line 219
    const-string v6, "numRatings"

    .line 220
    .line 221
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Lcom/yelp/android/ui/util/OthersBrandPassport;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    if-nez v2, :cond_c

    .line 230
    .line 231
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_c
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :goto_3
    iget-object p1, p2, Lcom/yelp/android/rm1/c;->k:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 241
    .line 242
    if-eqz v3, :cond_26

    .line 243
    .line 244
    if-nez v2, :cond_d

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-lez v2, :cond_d

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_d
    move v2, v9

    .line 255
    :goto_4
    iget-object v3, v3, Lcom/yelp/android/ui/util/OthersBrandPassport;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 256
    .line 257
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    if-eqz v2, :cond_e

    .line 261
    .line 262
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_e
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-lez p1, :cond_10

    .line 274
    .line 275
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 276
    .line 277
    if-eqz p1, :cond_f

    .line 278
    .line 279
    sget v2, Lcom/yelp/android/ui/util/OthersBrandPassport;->y:I

    .line 280
    .line 281
    iget-object p1, p1, Lcom/yelp/android/ui/util/OthersBrandPassport;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v4

    .line 294
    :cond_10
    :goto_6
    iget-object p1, p2, Lcom/yelp/android/rm1/c;->m:Ljava/lang/Object;

    .line 295
    .line 296
    iget-boolean v2, p2, Lcom/yelp/android/rm1/c;->n:Z

    .line 297
    .line 298
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 303
    .line 304
    const-string v7, "annotationsAdapter"

    .line 305
    .line 306
    const-string v10, "annotationsRecyclerView"

    .line 307
    .line 308
    if-eqz v3, :cond_13

    .line 309
    .line 310
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 311
    .line 312
    if-eqz p1, :cond_12

    .line 313
    .line 314
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->f:Lcom/yelp/android/rm1/f;

    .line 318
    .line 319
    if-eqz p1, :cond_11

    .line 320
    .line 321
    iput-object v6, p1, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_11
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v4

    .line 331
    :cond_12
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v4

    .line 335
    :cond_13
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 336
    .line 337
    if-eqz v3, :cond_25

    .line 338
    .line 339
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->f:Lcom/yelp/android/rm1/f;

    .line 343
    .line 344
    if-eqz v3, :cond_24

    .line 345
    .line 346
    iget-object v11, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->b:Lcom/yelp/android/rm1/b;

    .line 347
    .line 348
    if-eqz v11, :cond_23

    .line 349
    .line 350
    invoke-virtual {v3, p1, v11, v2}, Lcom/yelp/android/rm1/f;->c(Ljava/util/List;Lcom/yelp/android/rm1/b;Z)V

    .line 351
    .line 352
    .line 353
    :goto_7
    iget-object p1, p2, Lcom/yelp/android/rm1/c;->p:Ljava/lang/CharSequence;

    .line 354
    .line 355
    iget-boolean p2, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->h:Z

    .line 356
    .line 357
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 358
    .line 359
    if-eqz v0, :cond_22

    .line 360
    .line 361
    iget-object v0, v0, Lcom/yelp/android/ui/util/OthersBrandPassport;->v:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 362
    .line 363
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    if-nez p2, :cond_15

    .line 367
    .line 368
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_14

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_14
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_15
    :goto_8
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    :goto_9
    iget-boolean p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->h:Z

    .line 383
    .line 384
    const-string p2, "categoriesLabel"

    .line 385
    .line 386
    const-string v0, "annotationShimmerView"

    .line 387
    .line 388
    if-eqz p1, :cond_1b

    .line 389
    .line 390
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 391
    .line 392
    if-eqz p1, :cond_1a

    .line 393
    .line 394
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 398
    .line 399
    if-eqz p1, :cond_19

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 405
    .line 406
    if-eqz p1, :cond_18

    .line 407
    .line 408
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->f:Lcom/yelp/android/rm1/f;

    .line 412
    .line 413
    if-eqz p1, :cond_17

    .line 414
    .line 415
    iput-object v6, p1, Lcom/yelp/android/rm1/f;->a:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 421
    .line 422
    if-eqz p1, :cond_16

    .line 423
    .line 424
    const/4 p2, 0x4

    .line 425
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_16
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v4

    .line 433
    :cond_17
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v4

    .line 437
    :cond_18
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v4

    .line 441
    :cond_19
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v4

    .line 445
    :cond_1a
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v4

    .line 449
    :cond_1b
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 450
    .line 451
    if-eqz p1, :cond_21

    .line 452
    .line 453
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 457
    .line 458
    if-eqz p1, :cond_20

    .line 459
    .line 460
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-lez p1, :cond_1d

    .line 468
    .line 469
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 470
    .line 471
    if-eqz p1, :cond_1c

    .line 472
    .line 473
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_1c
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v4

    .line 481
    :cond_1d
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 482
    .line 483
    if-eqz p1, :cond_1f

    .line 484
    .line 485
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    :goto_a
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 489
    .line 490
    if-eqz p1, :cond_1e

    .line 491
    .line 492
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_1e
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v4

    .line 500
    :cond_1f
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v4

    .line 504
    :cond_20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v4

    .line 508
    :cond_21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v4

    .line 512
    :cond_22
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v4

    .line 516
    :cond_23
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v4

    .line 520
    :cond_24
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v4

    .line 524
    :cond_25
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v4

    .line 528
    :cond_26
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v4

    .line 532
    :cond_27
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v4

    .line 536
    :cond_28
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v4

    .line 540
    :cond_29
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v4
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingInflatedId"
        }
    .end annotation

    .line 1
    const v0, 0x7f0d040b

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
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 20
    .line 21
    const v0, 0x7f0a0254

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
    check-cast v0, Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 36
    .line 37
    const v0, 0x7f0a10cd

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 50
    .line 51
    const v0, 0x7f0a03ac

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 64
    .line 65
    const v0, 0x7f0a024d

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/rm1/f;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/yelp/android/rm1/f;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->f:Lcom/yelp/android/rm1/f;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const-string v2, "annotationsRecyclerView"

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->f:Lcom/yelp/android/rm1/f;

    .line 110
    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadinfocomponent/BrandAdOthersInfoComponentViewHolder;->d:Lcom/yelp/android/ui/util/OthersBrandPassport;

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    new-instance v1, Lcom/yelp/android/rm1/d;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/rm1/d;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_0
    const-string p1, "brandPassport"

    .line 131
    .line 132
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_1
    const-string p1, "annotationsAdapter"

    .line 137
    .line 138
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1
.end method
