.class public final Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BrandAdActionComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/qm1/c;",
        "Lcom/yelp/android/qm1/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/qm1/c;",
        "Lcom/yelp/android/qm1/e;",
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
.field public a:Lcom/yelp/android/qm1/c;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Landroid/widget/LinearLayout;

.field public final e:Ljava/util/ArrayList;

.field public f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/qm1/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/qm1/e;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->a:Lcom/yelp/android/qm1/c;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/qm1/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-boolean v0, p2, Lcom/yelp/android/qm1/e;->d:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->b:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    const-string v3, "brandActionView"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "brandActionShimmerView"

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->d:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_16

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 77
    .line 78
    if-eqz v0, :cond_15

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->d:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-eqz v0, :cond_14

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget p2, p2, Lcom/yelp/android/qm1/e;->c:I

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->b:Z

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->d:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->d:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    if-eqz v0, :cond_13

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->d:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    if-eqz v0, :cond_12

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->d:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    if-eqz v0, :cond_11

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 139
    .line 140
    .line 141
    check-cast p1, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    move v0, v4

    .line 148
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_10

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    add-int/lit8 v5, v0, 0x1

    .line 159
    .line 160
    if-ltz v0, :cond_f

    .line 161
    .line 162
    check-cast v2, Lcom/yelp/android/qm1/a;

    .line 163
    .line 164
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->e:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-ge v0, v7, :cond_e

    .line 171
    .line 172
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lcom/yelp/android/cookbook/CookbookButton;

    .line 177
    .line 178
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    const/4 v8, -0x2

    .line 181
    const/high16 v9, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const/4 v10, -0x1

    .line 184
    invoke-direct {v7, v10, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 185
    .line 186
    .line 187
    iget-object v8, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->c:Ljava/lang/Object;

    .line 188
    .line 189
    const-string v9, "brandActions"

    .line 190
    .line 191
    if-eqz v8, :cond_d

    .line 192
    .line 193
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const/4 v10, 0x1

    .line 198
    if-ne v8, v10, :cond_7

    .line 199
    .line 200
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 201
    .line 202
    iput v4, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    if-nez v0, :cond_8

    .line 206
    .line 207
    iput p2, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_8
    iget-object v8, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->c:Ljava/lang/Object;

    .line 211
    .line 212
    if-eqz v8, :cond_c

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    sub-int/2addr v8, v10

    .line 219
    if-ne v0, v8, :cond_9

    .line 220
    .line 221
    iput p2, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    iput p2, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 225
    .line 226
    iput p2, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 227
    .line 228
    :goto_4
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 242
    .line 243
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    check-cast v0, Landroid/view/ViewGroup;

    .line 247
    .line 248
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->d:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v6, v2}, Lcom/yelp/android/b32/c;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/model/search/network/s;)V

    .line 259
    .line 260
    .line 261
    move v0, v5

    .line 262
    goto :goto_3

    .line 263
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :cond_c
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v1

    .line 271
    :cond_d
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1

    .line 275
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    const-string v1, "TOO MANY BUTTONS! If you have to do this update the number of buttons we inflate. Number of inflated buttons: "

    .line 282
    .line 283
    const-string v2, " i: "

    .line 284
    .line 285
    invoke-static {v1, p2, v0, v2}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :cond_f
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_10
    return-void

    .line 298
    :cond_11
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_12
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_15
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_16
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const v0, 0x7f0d06a7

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
    move-result-object v0

    .line 11
    const v1, 0x7f0a10ce

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 26
    .line 27
    const v1, 0x7f0a024c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->d:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :goto_0
    const/4 v3, 0x5

    .line 43
    if-ge v1, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->d:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const v5, 0x7f0d0428

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v5, -0x2

    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/4 v7, -0x1

    .line 70
    invoke-direct {v4, v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    instance-of v4, v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-object v4, v3

    .line 86
    check-cast v4, Lcom/yelp/android/cookbook/CookbookButton;

    .line 87
    .line 88
    new-instance v5, Lcom/yelp/android/qm1/d;

    .line 89
    .line 90
    invoke-direct {v5, p0, v3}, Lcom/yelp/android/qm1/d;-><init>(Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "The button layout R.layout.button_search_action_bento must be a button"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_1
    const-string p1, "brandActionView"

    .line 108
    .line 109
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    throw p1

    .line 114
    :cond_2
    return-object v0
.end method
