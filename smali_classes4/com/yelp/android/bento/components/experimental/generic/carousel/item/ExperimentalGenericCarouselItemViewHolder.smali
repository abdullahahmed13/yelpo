.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;
.super Lcom/yelp/android/bento/components/TimedImpressionViewHolder;
.source "ExperimentalGenericCarouselItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder<",
        "Lcom/yelp/android/g00/e;",
        "Lcom/yelp/android/g00/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;",
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder;",
        "Lcom/yelp/android/g00/e;",
        "Lcom/yelp/android/g00/o;",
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
.field public A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

.field public B:Landroid/view/ViewGroup;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Landroidx/constraintlayout/widget/Group;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/view/View;

.field public K:Lcom/yelp/android/cookbook/CookbookImageView;

.field public L:Lcom/yelp/android/bento/components/StatefulImageView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/yelp/android/cookbook/CookbookImageView;

.field public Q:Lcom/yelp/android/cookbook/CookbookTextView;

.field public R:Lcom/yelp/android/cookbook/CookbookButton;

.field public S:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final T:Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder$a;

.field public final V:Lcom/yelp/android/g00/i;

.field public final W:Lcom/yelp/android/g00/j;

.field public final X:Lcom/yelp/android/g00/k;

.field public final Y:Lcom/yelp/android/g00/l;

.field public l:Lcom/yelp/android/g00/e;

.field public m:I

.field public n:Z

.field public o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public p:Lcom/yelp/android/cookbook/CookbookImageView;

.field public q:Landroidx/constraintlayout/widget/Guideline;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yelp/android/cookbook/CookbookBadge;

.field public y:Landroid/widget/FrameLayout;

.field public z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->m:I

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder$a;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->T:Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder$a;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/g00/i;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/i;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->V:Lcom/yelp/android/g00/i;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/g00/j;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/j;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->W:Lcom/yelp/android/g00/j;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/g00/k;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/k;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->X:Lcom/yelp/android/g00/k;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/g00/l;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/yelp/android/g00/l;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->Y:Lcom/yelp/android/g00/l;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final q(Lcom/yelp/android/xz/r;Ljava/lang/Object;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/g00/e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/g00/o;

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
    iget-object v3, v2, Lcom/yelp/android/g00/o;->a:Lcom/yelp/android/g00/f;

    .line 22
    .line 23
    iget v4, v3, Lcom/yelp/android/g00/f;->b:I

    .line 24
    .line 25
    iget v3, v3, Lcom/yelp/android/g00/f;->a:I

    .line 26
    .line 27
    iget-object v5, v2, Lcom/yelp/android/g00/o;->e:Lcom/yelp/android/b00/c;

    .line 28
    .line 29
    iget-object v6, v2, Lcom/yelp/android/g00/o;->f:Lcom/yelp/android/g00/g;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->l:Lcom/yelp/android/g00/e;

    .line 32
    .line 33
    iget v1, v2, Lcom/yelp/android/g00/o;->b:I

    .line 34
    .line 35
    iput v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->m:I

    .line 36
    .line 37
    iget-boolean v7, v2, Lcom/yelp/android/g00/o;->g:Z

    .line 38
    .line 39
    iput-boolean v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 40
    .line 41
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 42
    .line 43
    const-string v8, "carouselItemContainer"

    .line 44
    .line 45
    if-eqz v7, :cond_a7

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 51
    .line 52
    const-string v10, "primaryImageView"

    .line 53
    .line 54
    if-eqz v7, :cond_a6

    .line 55
    .line 56
    const/16 v11, 0x8

    .line 57
    .line 58
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string v12, "titleView"

    .line 64
    .line 65
    if-eqz v7, :cond_a5

    .line 66
    .line 67
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string v13, "subtitleView"

    .line 73
    .line 74
    if-eqz v7, :cond_a4

    .line 75
    .line 76
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string v14, "imageCaption"

    .line 82
    .line 83
    if-eqz v7, :cond_a3

    .line 84
    .line 85
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->y:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    const-string v15, "imageGradientView"

    .line 91
    .line 92
    if-eqz v7, :cond_a2

    .line 93
    .line 94
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->r:Landroid/widget/ImageView;

    .line 98
    .line 99
    const-string v16, "secondaryImageView"

    .line 100
    .line 101
    if-eqz v7, :cond_a1

    .line 102
    .line 103
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 107
    .line 108
    const-string v17, "tertiaryImageView"

    .line 109
    .line 110
    if-eqz v7, :cond_a0

    .line 111
    .line 112
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-virtual {v0, v7}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u(F)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 121
    .line 122
    if-eqz v7, :cond_9f

    .line 123
    .line 124
    new-instance v9, Lcom/yelp/android/fq/m;

    .line 125
    .line 126
    invoke-direct {v9}, Lcom/yelp/android/fq/m;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v11, Lcom/yelp/android/fq/m;

    .line 130
    .line 131
    invoke-direct {v11}, Lcom/yelp/android/fq/m;-><init>()V

    .line 132
    .line 133
    .line 134
    move-object/from16 v18, v8

    .line 135
    .line 136
    new-instance v8, Lcom/yelp/android/fq/m;

    .line 137
    .line 138
    invoke-direct {v8}, Lcom/yelp/android/fq/m;-><init>()V

    .line 139
    .line 140
    .line 141
    move-object/from16 v19, v10

    .line 142
    .line 143
    new-instance v10, Lcom/yelp/android/fq/m;

    .line 144
    .line 145
    invoke-direct {v10}, Lcom/yelp/android/fq/m;-><init>()V

    .line 146
    .line 147
    .line 148
    move-object/from16 v20, v12

    .line 149
    .line 150
    new-instance v12, Lcom/yelp/android/fq/f;

    .line 151
    .line 152
    invoke-direct {v12}, Lcom/yelp/android/fq/f;-><init>()V

    .line 153
    .line 154
    .line 155
    move-object/from16 v21, v13

    .line 156
    .line 157
    new-instance v13, Lcom/yelp/android/fq/f;

    .line 158
    .line 159
    invoke-direct {v13}, Lcom/yelp/android/fq/f;-><init>()V

    .line 160
    .line 161
    .line 162
    move-object/from16 v22, v14

    .line 163
    .line 164
    new-instance v14, Lcom/yelp/android/fq/f;

    .line 165
    .line 166
    invoke-direct {v14}, Lcom/yelp/android/fq/f;-><init>()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v23, v15

    .line 170
    .line 171
    new-instance v15, Lcom/yelp/android/fq/f;

    .line 172
    .line 173
    invoke-direct {v15}, Lcom/yelp/android/fq/f;-><init>()V

    .line 174
    .line 175
    .line 176
    move/from16 v24, v1

    .line 177
    .line 178
    new-instance v1, Lcom/yelp/android/fq/a;

    .line 179
    .line 180
    sget v25, Lcom/yelp/android/cookbook/CookbookImageView;->w:I

    .line 181
    .line 182
    move-object/from16 v25, v5

    .line 183
    .line 184
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 185
    .line 186
    if-eqz v5, :cond_9e

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    move-object/from16 v26, v6

    .line 193
    .line 194
    const-string v6, "getContext(...)"

    .line 195
    .line 196
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    move-object/from16 v27, v6

    .line 204
    .line 205
    const v6, 0x7f070491

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-direct {v1, v5}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 213
    .line 214
    .line 215
    new-instance v5, Lcom/yelp/android/fq/n;

    .line 216
    .line 217
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v9, v5, Lcom/yelp/android/fq/n;->a:Lcom/yelp/android/fq/d;

    .line 221
    .line 222
    iput-object v11, v5, Lcom/yelp/android/fq/n;->b:Lcom/yelp/android/fq/d;

    .line 223
    .line 224
    iput-object v8, v5, Lcom/yelp/android/fq/n;->c:Lcom/yelp/android/fq/d;

    .line 225
    .line 226
    iput-object v10, v5, Lcom/yelp/android/fq/n;->d:Lcom/yelp/android/fq/d;

    .line 227
    .line 228
    iput-object v1, v5, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 229
    .line 230
    iput-object v1, v5, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 231
    .line 232
    iput-object v1, v5, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 233
    .line 234
    iput-object v1, v5, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 235
    .line 236
    iput-object v12, v5, Lcom/yelp/android/fq/n;->i:Lcom/yelp/android/fq/f;

    .line 237
    .line 238
    iput-object v13, v5, Lcom/yelp/android/fq/n;->j:Lcom/yelp/android/fq/f;

    .line 239
    .line 240
    iput-object v14, v5, Lcom/yelp/android/fq/n;->k:Lcom/yelp/android/fq/f;

    .line 241
    .line 242
    iput-object v15, v5, Lcom/yelp/android/fq/n;->l:Lcom/yelp/android/fq/f;

    .line 243
    .line 244
    invoke-virtual {v7, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->c(Lcom/yelp/android/fq/n;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->t:Landroid/widget/TextView;

    .line 248
    .line 249
    const-string v5, "tertiaryImageTextView"

    .line 250
    .line 251
    if-eqz v1, :cond_9d

    .line 252
    .line 253
    const/16 v7, 0x8

    .line 254
    .line 255
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 259
    .line 260
    if-eqz v1, :cond_9c

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 271
    .line 272
    if-eqz v1, :cond_9b

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 279
    .line 280
    if-eqz v1, :cond_9a

    .line 281
    .line 282
    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    .line 283
    .line 284
    .line 285
    const/high16 v1, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u(F)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 291
    .line 292
    const-string v8, "businessPassport"

    .line 293
    .line 294
    if-eqz v1, :cond_99

    .line 295
    .line 296
    const/16 v9, 0x8

    .line 297
    .line 298
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 302
    .line 303
    if-eqz v1, :cond_98

    .line 304
    .line 305
    const-string v9, ""

    .line 306
    .line 307
    invoke-virtual {v1, v9}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 311
    .line 312
    if-eqz v1, :cond_97

    .line 313
    .line 314
    const-wide/16 v10, 0x0

    .line 315
    .line 316
    const/4 v12, 0x1

    .line 317
    invoke-virtual {v1, v10, v11, v12}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 321
    .line 322
    if-eqz v1, :cond_96

    .line 323
    .line 324
    invoke-virtual {v1, v9}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 328
    .line 329
    if-eqz v1, :cond_95

    .line 330
    .line 331
    invoke-virtual {v1, v9}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->t(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 335
    .line 336
    if-eqz v1, :cond_94

    .line 337
    .line 338
    invoke-virtual {v1, v9}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->u(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 342
    .line 343
    if-eqz v1, :cond_93

    .line 344
    .line 345
    invoke-static {v1, v7}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->E(Lcom/yelp/android/cookbook/CookbookBusinessPassport;Z)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->B:Landroid/view/ViewGroup;

    .line 349
    .line 350
    const-string v10, "searchAnnotationView"

    .line 351
    .line 352
    if-eqz v1, :cond_92

    .line 353
    .line 354
    const/16 v11, 0x8

    .line 355
    .line 356
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->C:Landroid/widget/TextView;

    .line 360
    .line 361
    const-string v13, "responseTimeView"

    .line 362
    .line 363
    if-eqz v1, :cond_91

    .line 364
    .line 365
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->C:Landroid/widget/TextView;

    .line 369
    .line 370
    if-eqz v1, :cond_90

    .line 371
    .line 372
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->D:Landroid/view/View;

    .line 376
    .line 377
    const-string v14, "searchActionButton"

    .line 378
    .line 379
    if-eqz v1, :cond_8f

    .line 380
    .line 381
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->E:Landroidx/constraintlayout/widget/Group;

    .line 385
    .line 386
    const-string v15, "headerGroup"

    .line 387
    .line 388
    if-eqz v1, :cond_8e

    .line 389
    .line 390
    invoke-virtual {v1, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->G:Landroid/widget/TextView;

    .line 394
    .line 395
    if-eqz v1, :cond_8d

    .line 396
    .line 397
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->H:Landroid/widget/ImageView;

    .line 401
    .line 402
    if-eqz v1, :cond_8c

    .line 403
    .line 404
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->J:Landroid/view/View;

    .line 408
    .line 409
    const-string v28, "circularImageContainer"

    .line 410
    .line 411
    if-eqz v1, :cond_8b

    .line 412
    .line 413
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 417
    .line 418
    const-string v29, "circularPrimaryImageView"

    .line 419
    .line 420
    if-eqz v1, :cond_8a

    .line 421
    .line 422
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->L:Lcom/yelp/android/bento/components/StatefulImageView;

    .line 426
    .line 427
    const-string v30, "circularBorder"

    .line 428
    .line 429
    if-eqz v1, :cond_89

    .line 430
    .line 431
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u:Landroid/widget/TextView;

    .line 435
    .line 436
    if-eqz v1, :cond_88

    .line 437
    .line 438
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 439
    .line 440
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u:Landroid/widget/TextView;

    .line 444
    .line 445
    if-eqz v1, :cond_87

    .line 446
    .line 447
    const v11, 0x800003

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u:Landroid/widget/TextView;

    .line 454
    .line 455
    if-eqz v1, :cond_86

    .line 456
    .line 457
    const v11, 0x7f140580

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->L:Lcom/yelp/android/bento/components/StatefulImageView;

    .line 464
    .line 465
    if-eqz v1, :cond_85

    .line 466
    .line 467
    const/16 v11, 0x8

    .line 468
    .line 469
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 473
    .line 474
    if-eqz v1, :cond_84

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const v11, 0x7f070152

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    float-to-int v1, v1

    .line 488
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 489
    .line 490
    if-eqz v11, :cond_83

    .line 491
    .line 492
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    const v6, 0x7f070151

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    float-to-int v6, v6

    .line 504
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 505
    .line 506
    if-eqz v11, :cond_82

    .line 507
    .line 508
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    const v12, 0x7f0705b4

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    float-to-int v11, v11

    .line 520
    iget-object v12, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 521
    .line 522
    if-eqz v12, :cond_81

    .line 523
    .line 524
    invoke-virtual {v12, v11, v11, v11, v11}, Lcom/google/android/material/imageview/ShapeableImageView;->setPadding(IIII)V

    .line 525
    .line 526
    .line 527
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 528
    .line 529
    if-eqz v11, :cond_80

    .line 530
    .line 531
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    iput v1, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 536
    .line 537
    iput v1, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 538
    .line 539
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->L:Lcom/yelp/android/bento/components/StatefulImageView;

    .line 540
    .line 541
    if-eqz v1, :cond_7f

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 548
    .line 549
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 550
    .line 551
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->J:Landroid/view/View;

    .line 552
    .line 553
    if-eqz v1, :cond_7e

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    instance-of v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 560
    .line 561
    if-eqz v6, :cond_0

    .line 562
    .line 563
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 564
    .line 565
    goto :goto_0

    .line 566
    :cond_0
    const/4 v1, 0x0

    .line 567
    :goto_0
    if-eqz v1, :cond_7d

    .line 568
    .line 569
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 570
    .line 571
    if-eqz v6, :cond_7c

    .line 572
    .line 573
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    const v11, 0x7f0705b6

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    float-to-int v6, v6

    .line 585
    invoke-virtual {v1, v7, v6, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->O:Landroid/widget/TextView;

    .line 589
    .line 590
    if-eqz v1, :cond_7b

    .line 591
    .line 592
    const/16 v11, 0x8

    .line 593
    .line 594
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->x:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 598
    .line 599
    if-eqz v1, :cond_7a

    .line 600
    .line 601
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->z:Landroid/widget/FrameLayout;

    .line 605
    .line 606
    if-eqz v1, :cond_79

    .line 607
    .line 608
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->M:Landroid/widget/TextView;

    .line 612
    .line 613
    if-eqz v1, :cond_78

    .line 614
    .line 615
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->N:Landroid/widget/TextView;

    .line 619
    .line 620
    if-eqz v1, :cond_77

    .line 621
    .line 622
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    if-eqz v1, :cond_76

    .line 629
    .line 630
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->Q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 634
    .line 635
    if-eqz v1, :cond_75

    .line 636
    .line 637
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->R:Lcom/yelp/android/cookbook/CookbookButton;

    .line 641
    .line 642
    if-eqz v1, :cond_74

    .line 643
    .line 644
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->P:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 648
    .line 649
    if-eqz v1, :cond_73

    .line 650
    .line 651
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->S:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 655
    .line 656
    if-eqz v1, :cond_72

    .line 657
    .line 658
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    iget-boolean v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 662
    .line 663
    if-eqz v1, :cond_2

    .line 664
    .line 665
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 666
    .line 667
    if-eqz v1, :cond_1

    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 670
    .line 671
    .line 672
    goto :goto_1

    .line 673
    :cond_1
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    throw v6

    .line 678
    :cond_2
    :goto_1
    iget-object v1, v2, Lcom/yelp/android/g00/o;->d:Lcom/yelp/android/j00/g;

    .line 679
    .line 680
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 681
    .line 682
    if-eqz v6, :cond_71

    .line 683
    .line 684
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    instance-of v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 689
    .line 690
    if-eqz v11, :cond_3

    .line 691
    .line 692
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 693
    .line 694
    goto :goto_2

    .line 695
    :cond_3
    const/4 v6, 0x0

    .line 696
    :goto_2
    if-nez v6, :cond_5

    .line 697
    .line 698
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 699
    .line 700
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 701
    .line 702
    if-nez v2, :cond_4

    .line 703
    .line 704
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    const/4 v6, 0x0

    .line 708
    throw v6

    .line 709
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    const-string v4, "Generic carousel item has unexpected layout param type: "

    .line 716
    .line 717
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v1

    .line 731
    :cond_5
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 732
    .line 733
    iget v11, v1, Lcom/yelp/android/j00/g;->a:I

    .line 734
    .line 735
    iget v1, v1, Lcom/yelp/android/j00/g;->b:I

    .line 736
    .line 737
    invoke-virtual {v6, v11, v7, v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 738
    .line 739
    .line 740
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 741
    .line 742
    if-eqz v1, :cond_70

    .line 743
    .line 744
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 748
    .line 749
    if-eqz v1, :cond_6f

    .line 750
    .line 751
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    if-eqz v6, :cond_6e

    .line 756
    .line 757
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 758
    .line 759
    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 760
    .line 761
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v1, v26

    .line 765
    .line 766
    iget-object v6, v1, Lcom/yelp/android/g00/g;->a:Ljava/lang/String;

    .line 767
    .line 768
    if-eqz v6, :cond_8

    .line 769
    .line 770
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u:Landroid/widget/TextView;

    .line 771
    .line 772
    if-eqz v11, :cond_7

    .line 773
    .line 774
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u:Landroid/widget/TextView;

    .line 778
    .line 779
    if-eqz v6, :cond_6

    .line 780
    .line 781
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 782
    .line 783
    .line 784
    goto :goto_3

    .line 785
    :cond_6
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const/4 v6, 0x0

    .line 789
    throw v6

    .line 790
    :cond_7
    const/4 v6, 0x0

    .line 791
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v6

    .line 795
    :cond_8
    const/4 v6, 0x0

    .line 796
    iget-boolean v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 797
    .line 798
    if-eqz v11, :cond_a

    .line 799
    .line 800
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u:Landroid/widget/TextView;

    .line 801
    .line 802
    if-eqz v11, :cond_9

    .line 803
    .line 804
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 805
    .line 806
    .line 807
    goto :goto_3

    .line 808
    :cond_9
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw v6

    .line 812
    :cond_a
    :goto_3
    iget-object v6, v1, Lcom/yelp/android/g00/g;->b:Ljava/lang/String;

    .line 813
    .line 814
    if-eqz v6, :cond_e

    .line 815
    .line 816
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/TextView;

    .line 817
    .line 818
    if-eqz v11, :cond_d

    .line 819
    .line 820
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/TextView;

    .line 824
    .line 825
    if-eqz v6, :cond_c

    .line 826
    .line 827
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 828
    .line 829
    .line 830
    :cond_b
    :goto_4
    move-object/from16 v6, v25

    .line 831
    .line 832
    goto :goto_5

    .line 833
    :cond_c
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    const/4 v6, 0x0

    .line 837
    throw v6

    .line 838
    :cond_d
    const/4 v6, 0x0

    .line 839
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v6

    .line 843
    :cond_e
    const/4 v6, 0x0

    .line 844
    iget-boolean v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 845
    .line 846
    if-eqz v11, :cond_b

    .line 847
    .line 848
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/TextView;

    .line 849
    .line 850
    if-eqz v11, :cond_f

    .line 851
    .line 852
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    goto :goto_4

    .line 856
    :cond_f
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v6

    .line 860
    :goto_5
    iget-object v11, v6, Lcom/yelp/android/b00/c;->i:Lcom/yelp/android/model/search/network/Caption;

    .line 861
    .line 862
    iget-object v12, v6, Lcom/yelp/android/b00/c;->c:Ljava/lang/String;

    .line 863
    .line 864
    iget-object v7, v6, Lcom/yelp/android/b00/c;->b:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 865
    .line 866
    if-nez v11, :cond_10

    .line 867
    .line 868
    move/from16 v26, v4

    .line 869
    .line 870
    move-object/from16 v31, v5

    .line 871
    .line 872
    move-object/from16 v32, v8

    .line 873
    .line 874
    move-object/from16 v33, v9

    .line 875
    .line 876
    move-object/from16 v8, v27

    .line 877
    .line 878
    move-object/from16 v27, v10

    .line 879
    .line 880
    goto/16 :goto_12

    .line 881
    .line 882
    :cond_10
    move/from16 v26, v4

    .line 883
    .line 884
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 885
    .line 886
    if-eqz v4, :cond_6d

    .line 887
    .line 888
    move-object/from16 v31, v5

    .line 889
    .line 890
    const/4 v5, 0x0

    .line 891
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 892
    .line 893
    .line 894
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 895
    .line 896
    if-eqz v4, :cond_6c

    .line 897
    .line 898
    iget-object v5, v11, Lcom/yelp/android/model/search/network/b0;->e:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 904
    .line 905
    if-eqz v4, :cond_6b

    .line 906
    .line 907
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    move-object/from16 v32, v8

    .line 912
    .line 913
    iget-object v8, v11, Lcom/yelp/android/model/search/network/b0;->f:Ljava/lang/String;

    .line 914
    .line 915
    const v18, 0x7f0604d6

    .line 916
    .line 917
    .line 918
    if-eqz v8, :cond_11

    .line 919
    .line 920
    invoke-static {v8}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    invoke-virtual {v8}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    :goto_6
    move-object/from16 v33, v9

    .line 929
    .line 930
    goto :goto_7

    .line 931
    :cond_11
    move/from16 v8, v18

    .line 932
    .line 933
    goto :goto_6

    .line 934
    :goto_7
    iget-object v9, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 935
    .line 936
    if-eqz v9, :cond_6a

    .line 937
    .line 938
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    invoke-virtual {v5, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 951
    .line 952
    .line 953
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 954
    .line 955
    if-eqz v4, :cond_69

    .line 956
    .line 957
    const v5, 0x7f080664

    .line 958
    .line 959
    .line 960
    const/4 v8, 0x0

    .line 961
    invoke-virtual {v4, v5, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 962
    .line 963
    .line 964
    iget-object v4, v11, Lcom/yelp/android/model/search/network/b0;->b:Ljava/lang/String;

    .line 965
    .line 966
    const-string v5, "getIconName(...)"

    .line 967
    .line 968
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 972
    .line 973
    if-eqz v5, :cond_68

    .line 974
    .line 975
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    move-object/from16 v8, v27

    .line 980
    .line 981
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    const-string v9, "<this>"

    .line 985
    .line 986
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const-string v9, "context"

    .line 990
    .line 991
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    const-string v9, "^([0-9]+x[0-9]+)_(.+)$"

    .line 995
    .line 996
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    move-object/from16 v20, v5

    .line 1001
    .line 1002
    const-string v5, "compile(...)"

    .line 1003
    .line 1004
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    const-string v9, "matcher(...)"

    .line 1012
    .line 1013
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    if-nez v9, :cond_12

    .line 1021
    .line 1022
    const/4 v9, 0x0

    .line 1023
    goto :goto_8

    .line 1024
    :cond_12
    new-instance v9, Lcom/yelp/android/ba2/l;

    .line 1025
    .line 1026
    invoke-direct {v9, v5, v4}, Lcom/yelp/android/ba2/l;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_8
    if-eqz v9, :cond_14

    .line 1030
    .line 1031
    invoke-virtual {v9}, Lcom/yelp/android/ba2/l;->c()Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    move-object v9, v5

    .line 1036
    check-cast v9, Lcom/yelp/android/w62/a;

    .line 1037
    .line 1038
    invoke-virtual {v9}, Lcom/yelp/android/w62/a;->a()I

    .line 1039
    .line 1040
    .line 1041
    move-result v9

    .line 1042
    move-object/from16 v21, v4

    .line 1043
    .line 1044
    const/4 v4, 0x3

    .line 1045
    if-ne v9, v4, :cond_13

    .line 1046
    .line 1047
    check-cast v5, Lcom/yelp/android/ba2/l$a;

    .line 1048
    .line 1049
    const/4 v4, 0x2

    .line 1050
    invoke-virtual {v5, v4}, Lcom/yelp/android/ba2/l$a;->get(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    const/4 v9, 0x1

    .line 1055
    invoke-virtual {v5, v9}, Lcom/yelp/android/ba2/l$a;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    const-string v4, "_"

    .line 1068
    .line 1069
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    goto :goto_9

    .line 1080
    :cond_13
    move-object/from16 v4, v21

    .line 1081
    .line 1082
    :goto_9
    if-nez v4, :cond_15

    .line 1083
    .line 1084
    goto :goto_a

    .line 1085
    :cond_14
    move-object/from16 v21, v4

    .line 1086
    .line 1087
    :goto_a
    move-object/from16 v4, v21

    .line 1088
    .line 1089
    :cond_15
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    const-string v9, "drawable"

    .line 1094
    .line 1095
    move-object/from16 v27, v10

    .line 1096
    .line 1097
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v10

    .line 1101
    invoke-virtual {v5, v4, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    const/4 v5, -0x1

    .line 1106
    if-eq v4, v5, :cond_1c

    .line 1107
    .line 1108
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 1109
    .line 1110
    if-eqz v5, :cond_1b

    .line 1111
    .line 1112
    const/4 v9, 0x0

    .line 1113
    invoke-virtual {v5, v4, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 1117
    .line 1118
    if-eqz v4, :cond_1a

    .line 1119
    .line 1120
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    const-string v5, "getCompoundDrawables(...)"

    .line 1125
    .line 1126
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    array-length v5, v4

    .line 1130
    const/4 v9, 0x0

    .line 1131
    :goto_b
    if-ge v9, v5, :cond_1e

    .line 1132
    .line 1133
    aget-object v10, v4, v9

    .line 1134
    .line 1135
    move-object/from16 v20, v4

    .line 1136
    .line 1137
    if-eqz v10, :cond_19

    .line 1138
    .line 1139
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 1140
    .line 1141
    if-eqz v4, :cond_18

    .line 1142
    .line 1143
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    move/from16 v21, v5

    .line 1148
    .line 1149
    iget-object v5, v11, Lcom/yelp/android/model/search/network/b0;->d:Ljava/lang/String;

    .line 1150
    .line 1151
    if-eqz v5, :cond_16

    .line 1152
    .line 1153
    invoke-static {v5}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    invoke-virtual {v5}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 1158
    .line 1159
    .line 1160
    move-result v5

    .line 1161
    :goto_c
    move/from16 v30, v9

    .line 1162
    .line 1163
    goto :goto_d

    .line 1164
    :cond_16
    move/from16 v5, v18

    .line 1165
    .line 1166
    goto :goto_c

    .line 1167
    :goto_d
    iget-object v9, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 1168
    .line 1169
    if-eqz v9, :cond_17

    .line 1170
    .line 1171
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v9

    .line 1179
    invoke-virtual {v4, v5, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1184
    .line 1185
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 1186
    .line 1187
    invoke-direct {v9, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v10, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1191
    .line 1192
    .line 1193
    :goto_e
    const/4 v4, 0x0

    .line 1194
    goto :goto_f

    .line 1195
    :cond_17
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v4, 0x0

    .line 1199
    throw v4

    .line 1200
    :cond_18
    const/4 v4, 0x0

    .line 1201
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    throw v4

    .line 1205
    :cond_19
    move/from16 v21, v5

    .line 1206
    .line 1207
    move/from16 v30, v9

    .line 1208
    .line 1209
    goto :goto_e

    .line 1210
    :goto_f
    add-int/lit8 v9, v30, 0x1

    .line 1211
    .line 1212
    move-object/from16 v4, v20

    .line 1213
    .line 1214
    move/from16 v5, v21

    .line 1215
    .line 1216
    goto :goto_b

    .line 1217
    :cond_1a
    const/4 v4, 0x0

    .line 1218
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    throw v4

    .line 1222
    :cond_1b
    const/4 v4, 0x0

    .line 1223
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw v4

    .line 1227
    :cond_1c
    iget-object v4, v11, Lcom/yelp/android/model/search/network/b0;->c:Ljava/lang/String;

    .line 1228
    .line 1229
    if-eqz v4, :cond_1e

    .line 1230
    .line 1231
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 1232
    .line 1233
    if-eqz v4, :cond_1d

    .line 1234
    .line 1235
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-static {v4}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    invoke-virtual {v4}, Lcom/yelp/android/oi/e;->g()Lcom/yelp/android/oi/d;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    iget-object v5, v11, Lcom/yelp/android/model/search/network/b0;->c:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-virtual {v4, v5}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    new-instance v5, Lcom/yelp/android/g00/n;

    .line 1254
    .line 1255
    invoke-direct {v5, v0}, Lcom/yelp/android/g00/n;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v9, Lcom/yelp/android/qj/e;->a:Lcom/yelp/android/qj/e$a;

    .line 1259
    .line 1260
    const/4 v10, 0x0

    .line 1261
    invoke-virtual {v4, v5, v10, v4, v9}, Lcom/yelp/android/oi/d;->J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_10

    .line 1265
    :cond_1d
    const/4 v10, 0x0

    .line 1266
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    throw v10

    .line 1270
    :cond_1e
    :goto_10
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 1271
    .line 1272
    if-eqz v4, :cond_67

    .line 1273
    .line 1274
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 1279
    .line 1280
    if-eqz v5, :cond_66

    .line 1281
    .line 1282
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    iget-object v9, v11, Lcom/yelp/android/model/search/network/b0;->g:Ljava/lang/String;

    .line 1287
    .line 1288
    if-eqz v9, :cond_1f

    .line 1289
    .line 1290
    invoke-static {v9}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v9

    .line 1294
    invoke-virtual {v9}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 1295
    .line 1296
    .line 1297
    move-result v9

    .line 1298
    goto :goto_11

    .line 1299
    :cond_1f
    const v9, 0x7f06076b

    .line 1300
    .line 1301
    .line 1302
    :goto_11
    iget-object v10, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 1303
    .line 1304
    if-eqz v10, :cond_65

    .line 1305
    .line 1306
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v10

    .line 1310
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    invoke-virtual {v5, v9, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1319
    .line 1320
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 1321
    .line 1322
    invoke-direct {v10, v5, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v4, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->y:Landroid/widget/FrameLayout;

    .line 1329
    .line 1330
    if-eqz v4, :cond_64

    .line 1331
    .line 1332
    const/4 v5, 0x0

    .line 1333
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->y:Landroid/widget/FrameLayout;

    .line 1337
    .line 1338
    if-eqz v4, :cond_63

    .line 1339
    .line 1340
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    sget-object v9, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 1349
    .line 1350
    const v9, 0x7f080285

    .line 1351
    .line 1352
    .line 1353
    const/4 v10, 0x0

    .line 1354
    invoke-virtual {v5, v9, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1359
    .line 1360
    .line 1361
    :goto_12
    invoke-virtual {v7}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->isThreePhoto()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    const v5, 0x3f266666    # 0.65f

    .line 1366
    .line 1367
    .line 1368
    const v9, 0x7f080253

    .line 1369
    .line 1370
    .line 1371
    if-eqz v4, :cond_20

    .line 1372
    .line 1373
    invoke-virtual {v6}, Lcom/yelp/android/b00/c;->a()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    if-nez v4, :cond_21

    .line 1378
    .line 1379
    :cond_20
    move/from16 v18, v5

    .line 1380
    .line 1381
    goto/16 :goto_15

    .line 1382
    .line 1383
    :cond_21
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->r:Landroid/widget/ImageView;

    .line 1384
    .line 1385
    if-eqz v4, :cond_2b

    .line 1386
    .line 1387
    const/4 v10, 0x0

    .line 1388
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 1392
    .line 1393
    if-eqz v4, :cond_2a

    .line 1394
    .line 1395
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v0, v5}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u(F)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->r:Landroid/widget/ImageView;

    .line 1402
    .line 1403
    if-eqz v4, :cond_29

    .line 1404
    .line 1405
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    invoke-static {v4}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    iget-object v10, v6, Lcom/yelp/android/b00/c;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 1414
    .line 1415
    if-eqz v10, :cond_22

    .line 1416
    .line 1417
    invoke-virtual {v10}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v10

    .line 1421
    goto :goto_13

    .line 1422
    :cond_22
    const/4 v10, 0x0

    .line 1423
    :goto_13
    invoke-virtual {v4, v10}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-virtual {v4, v9}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v10, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->r:Landroid/widget/ImageView;

    .line 1431
    .line 1432
    if-eqz v10, :cond_28

    .line 1433
    .line 1434
    invoke-virtual {v4, v10}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 1438
    .line 1439
    if-eqz v4, :cond_27

    .line 1440
    .line 1441
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    invoke-static {v4}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    iget-object v10, v6, Lcom/yelp/android/b00/c;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 1450
    .line 1451
    if-eqz v10, :cond_23

    .line 1452
    .line 1453
    invoke-virtual {v10}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v10

    .line 1457
    goto :goto_14

    .line 1458
    :cond_23
    const/4 v10, 0x0

    .line 1459
    :goto_14
    invoke-virtual {v4, v10}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    invoke-virtual {v4, v9}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v10, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 1467
    .line 1468
    if-eqz v10, :cond_26

    .line 1469
    .line 1470
    invoke-virtual {v4, v10}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1474
    .line 1475
    if-eqz v4, :cond_25

    .line 1476
    .line 1477
    iget-object v10, v4, Lcom/google/android/material/imageview/ShapeableImageView;->l:Lcom/yelp/android/fq/n;

    .line 1478
    .line 1479
    invoke-virtual {v10}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v10

    .line 1483
    sget v11, Lcom/yelp/android/cookbook/CookbookImageView;->w:I

    .line 1484
    .line 1485
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1486
    .line 1487
    if-eqz v11, :cond_24

    .line 1488
    .line 1489
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    invoke-static {v11, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    move/from16 v18, v5

    .line 1501
    .line 1502
    const v5, 0x7f070491

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1506
    .line 1507
    .line 1508
    move-result v11

    .line 1509
    new-instance v5, Lcom/yelp/android/fq/a;

    .line 1510
    .line 1511
    invoke-direct {v5, v11}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 1512
    .line 1513
    .line 1514
    iput-object v5, v10, Lcom/yelp/android/fq/n$a;->e:Lcom/yelp/android/fq/c;

    .line 1515
    .line 1516
    new-instance v5, Lcom/yelp/android/fq/a;

    .line 1517
    .line 1518
    invoke-direct {v5, v11}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 1519
    .line 1520
    .line 1521
    iput-object v5, v10, Lcom/yelp/android/fq/n$a;->h:Lcom/yelp/android/fq/c;

    .line 1522
    .line 1523
    new-instance v5, Lcom/yelp/android/fq/a;

    .line 1524
    .line 1525
    const/4 v11, 0x0

    .line 1526
    invoke-direct {v5, v11}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 1527
    .line 1528
    .line 1529
    iput-object v5, v10, Lcom/yelp/android/fq/n$a;->f:Lcom/yelp/android/fq/c;

    .line 1530
    .line 1531
    iput-object v5, v10, Lcom/yelp/android/fq/n$a;->g:Lcom/yelp/android/fq/c;

    .line 1532
    .line 1533
    invoke-virtual {v10}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    invoke-virtual {v4, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->c(Lcom/yelp/android/fq/n;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_15

    .line 1541
    :cond_24
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    const/4 v6, 0x0

    .line 1545
    throw v6

    .line 1546
    :cond_25
    const/4 v6, 0x0

    .line 1547
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    throw v6

    .line 1551
    :cond_26
    const/4 v6, 0x0

    .line 1552
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    throw v6

    .line 1556
    :cond_27
    const/4 v6, 0x0

    .line 1557
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    throw v6

    .line 1561
    :cond_28
    const/4 v6, 0x0

    .line 1562
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    throw v6

    .line 1566
    :cond_29
    const/4 v6, 0x0

    .line 1567
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    throw v6

    .line 1571
    :cond_2a
    const/4 v6, 0x0

    .line 1572
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    throw v6

    .line 1576
    :cond_2b
    const/4 v6, 0x0

    .line 1577
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    throw v6

    .line 1581
    :goto_15
    iget-object v4, v6, Lcom/yelp/android/b00/c;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 1582
    .line 1583
    sget-object v5, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->LARGE_THREE_PHOTO_WITH_MENU:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 1584
    .line 1585
    if-ne v7, v5, :cond_2d

    .line 1586
    .line 1587
    invoke-virtual {v6}, Lcom/yelp/android/b00/c;->a()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    if-eqz v5, :cond_2d

    .line 1592
    .line 1593
    if-nez v4, :cond_2c

    .line 1594
    .line 1595
    goto :goto_16

    .line 1596
    :cond_2c
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->t:Landroid/widget/TextView;

    .line 1597
    .line 1598
    if-eqz v5, :cond_33

    .line 1599
    .line 1600
    const/4 v10, 0x0

    .line 1601
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1602
    .line 1603
    .line 1604
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 1605
    .line 1606
    if-eqz v5, :cond_32

    .line 1607
    .line 1608
    const/16 v11, 0x64

    .line 1609
    .line 1610
    invoke-static {v11, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 1611
    .line 1612
    .line 1613
    move-result v11

    .line 1614
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 1618
    .line 1619
    if-eqz v5, :cond_31

    .line 1620
    .line 1621
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v5

    .line 1625
    invoke-static {v5}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    invoke-virtual {v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    invoke-virtual {v5, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    const/4 v5, 0x1

    .line 1638
    iput-boolean v5, v4, Lcom/yelp/android/d12/e0$a;->l:Z

    .line 1639
    .line 1640
    invoke-virtual {v4, v9}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v10, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->T:Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder$a;

    .line 1644
    .line 1645
    iput-object v10, v4, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 1646
    .line 1647
    iget-object v10, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 1648
    .line 1649
    if-eqz v10, :cond_30

    .line 1650
    .line 1651
    invoke-virtual {v4, v10}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 1652
    .line 1653
    .line 1654
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 1655
    .line 1656
    if-eqz v4, :cond_2f

    .line 1657
    .line 1658
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 1659
    .line 1660
    .line 1661
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 1662
    .line 1663
    if-eqz v4, :cond_2e

    .line 1664
    .line 1665
    new-instance v5, Lcom/yelp/android/g00/m;

    .line 1666
    .line 1667
    move/from16 v10, v24

    .line 1668
    .line 1669
    invoke-direct {v5, v0, v10}, Lcom/yelp/android/g00/m;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1673
    .line 1674
    .line 1675
    :cond_2d
    :goto_16
    const/4 v10, 0x0

    .line 1676
    goto :goto_17

    .line 1677
    :cond_2e
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    const/4 v10, 0x0

    .line 1681
    throw v10

    .line 1682
    :cond_2f
    const/4 v10, 0x0

    .line 1683
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    throw v10

    .line 1687
    :cond_30
    const/4 v10, 0x0

    .line 1688
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    throw v10

    .line 1692
    :cond_31
    const/4 v10, 0x0

    .line 1693
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    throw v10

    .line 1697
    :cond_32
    const/4 v10, 0x0

    .line 1698
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    throw v10

    .line 1702
    :cond_33
    const/4 v10, 0x0

    .line 1703
    invoke-static/range {v31 .. v31}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    throw v10

    .line 1707
    :goto_17
    iget-object v2, v2, Lcom/yelp/android/g00/o;->h:Lcom/yelp/android/b00/b;

    .line 1708
    .line 1709
    if-nez v2, :cond_35

    .line 1710
    .line 1711
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->E:Landroidx/constraintlayout/widget/Group;

    .line 1712
    .line 1713
    if-eqz v2, :cond_34

    .line 1714
    .line 1715
    const/16 v11, 0x8

    .line 1716
    .line 1717
    invoke-virtual {v2, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_18

    .line 1721
    :cond_34
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    throw v10

    .line 1725
    :cond_35
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->E:Landroidx/constraintlayout/widget/Group;

    .line 1726
    .line 1727
    if-eqz v4, :cond_62

    .line 1728
    .line 1729
    const/4 v5, 0x0

    .line 1730
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->F:Landroid/widget/TextView;

    .line 1734
    .line 1735
    if-eqz v4, :cond_61

    .line 1736
    .line 1737
    iget-object v5, v2, Lcom/yelp/android/b00/b;->a:Ljava/lang/String;

    .line 1738
    .line 1739
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->I:Landroid/widget/ImageView;

    .line 1743
    .line 1744
    const-string v5, "headerImage"

    .line 1745
    .line 1746
    if-eqz v4, :cond_60

    .line 1747
    .line 1748
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    invoke-static {v4}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    iget-object v2, v2, Lcom/yelp/android/b00/b;->b:Ljava/lang/String;

    .line 1757
    .line 1758
    invoke-virtual {v4, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    const v4, 0x7f08066c

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->I:Landroid/widget/ImageView;

    .line 1769
    .line 1770
    if-eqz v4, :cond_5f

    .line 1771
    .line 1772
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 1773
    .line 1774
    .line 1775
    :goto_18
    iget-object v1, v1, Lcom/yelp/android/g00/g;->c:Lcom/yelp/android/g00/b;

    .line 1776
    .line 1777
    if-nez v1, :cond_36

    .line 1778
    .line 1779
    const/4 v2, 0x1

    .line 1780
    goto/16 :goto_1f

    .line 1781
    .line 1782
    :cond_36
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 1783
    .line 1784
    if-eqz v2, :cond_5e

    .line 1785
    .line 1786
    const/4 v5, 0x0

    .line 1787
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1788
    .line 1789
    .line 1790
    iget-object v2, v1, Lcom/yelp/android/g00/b;->a:Ljava/lang/String;

    .line 1791
    .line 1792
    if-eqz v2, :cond_38

    .line 1793
    .line 1794
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 1795
    .line 1796
    if-eqz v4, :cond_37

    .line 1797
    .line 1798
    invoke-virtual {v4, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1802
    .line 1803
    goto :goto_19

    .line 1804
    :cond_37
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    const/4 v6, 0x0

    .line 1808
    throw v6

    .line 1809
    :cond_38
    :goto_19
    iget v2, v1, Lcom/yelp/android/g00/b;->b:F

    .line 1810
    .line 1811
    iget-object v4, v1, Lcom/yelp/android/g00/b;->d:Ljava/lang/CharSequence;

    .line 1812
    .line 1813
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 1814
    .line 1815
    if-eqz v5, :cond_5d

    .line 1816
    .line 1817
    float-to-double v10, v2

    .line 1818
    const/4 v2, 0x1

    .line 1819
    invoke-virtual {v5, v10, v11, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 1820
    .line 1821
    .line 1822
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 1823
    .line 1824
    if-eqz v5, :cond_5c

    .line 1825
    .line 1826
    if-nez v4, :cond_39

    .line 1827
    .line 1828
    move-object/from16 v4, v33

    .line 1829
    .line 1830
    :cond_39
    invoke-virtual {v5, v4}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x(Ljava/lang/CharSequence;)V

    .line 1831
    .line 1832
    .line 1833
    iget-object v4, v1, Lcom/yelp/android/g00/b;->e:Ljava/lang/String;

    .line 1834
    .line 1835
    if-eqz v4, :cond_3a

    .line 1836
    .line 1837
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 1838
    .line 1839
    if-eqz v5, :cond_3b

    .line 1840
    .line 1841
    invoke-virtual {v5, v4}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->o(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1845
    .line 1846
    :cond_3a
    const/4 v10, 0x0

    .line 1847
    goto :goto_1a

    .line 1848
    :cond_3b
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    const/4 v10, 0x0

    .line 1852
    throw v10

    .line 1853
    :goto_1a
    iget-object v4, v1, Lcom/yelp/android/g00/b;->f:Ljava/lang/String;

    .line 1854
    .line 1855
    if-eqz v4, :cond_3d

    .line 1856
    .line 1857
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 1858
    .line 1859
    if-eqz v5, :cond_3c

    .line 1860
    .line 1861
    invoke-virtual {v5, v4}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->u(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1865
    .line 1866
    goto :goto_1b

    .line 1867
    :cond_3c
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    throw v10

    .line 1871
    :cond_3d
    :goto_1b
    iget-boolean v4, v1, Lcom/yelp/android/g00/b;->h:Z

    .line 1872
    .line 1873
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 1874
    .line 1875
    if-eqz v5, :cond_5b

    .line 1876
    .line 1877
    invoke-static {v5, v4}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->E(Lcom/yelp/android/cookbook/CookbookBusinessPassport;Z)V

    .line 1878
    .line 1879
    .line 1880
    iget-object v4, v1, Lcom/yelp/android/g00/b;->g:Ljava/util/List;

    .line 1881
    .line 1882
    move-object v5, v4

    .line 1883
    check-cast v5, Ljava/util/Collection;

    .line 1884
    .line 1885
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v5

    .line 1889
    if-nez v5, :cond_3e

    .line 1890
    .line 1891
    const/4 v5, 0x0

    .line 1892
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v4

    .line 1896
    check-cast v4, Lcom/yelp/android/lb1/l1;

    .line 1897
    .line 1898
    if-eqz v4, :cond_41

    .line 1899
    .line 1900
    iget-object v10, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->B:Landroid/view/ViewGroup;

    .line 1901
    .line 1902
    if-eqz v10, :cond_40

    .line 1903
    .line 1904
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1905
    .line 1906
    .line 1907
    iget-object v10, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->B:Landroid/view/ViewGroup;

    .line 1908
    .line 1909
    if-eqz v10, :cond_3f

    .line 1910
    .line 1911
    new-instance v11, Lcom/yelp/android/a22/a;

    .line 1912
    .line 1913
    invoke-direct {v11, v0}, Lcom/yelp/android/a22/a;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;)V

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v10, v4, v11, v5}, Lcom/yelp/android/d12/t0;->c(Landroid/view/View;Lcom/yelp/android/lb1/l1;Lcom/yelp/android/d12/h1;Z)V

    .line 1917
    .line 1918
    .line 1919
    :cond_3e
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1920
    .line 1921
    goto :goto_1c

    .line 1922
    :cond_3f
    invoke-static/range {v27 .. v27}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    const/4 v6, 0x0

    .line 1926
    throw v6

    .line 1927
    :cond_40
    const/4 v6, 0x0

    .line 1928
    invoke-static/range {v27 .. v27}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    throw v6

    .line 1932
    :cond_41
    :goto_1c
    iget-object v4, v1, Lcom/yelp/android/g00/b;->i:Ljava/lang/String;

    .line 1933
    .line 1934
    if-eqz v4, :cond_48

    .line 1935
    .line 1936
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1937
    .line 1938
    .line 1939
    move-result v5

    .line 1940
    if-nez v5, :cond_42

    .line 1941
    .line 1942
    goto :goto_1d

    .line 1943
    :cond_42
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v5

    .line 1947
    if-eqz v5, :cond_43

    .line 1948
    .line 1949
    goto :goto_1d

    .line 1950
    :cond_43
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->C:Landroid/widget/TextView;

    .line 1951
    .line 1952
    if-eqz v5, :cond_47

    .line 1953
    .line 1954
    const/4 v10, 0x0

    .line 1955
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1956
    .line 1957
    .line 1958
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->C:Landroid/widget/TextView;

    .line 1959
    .line 1960
    if-eqz v5, :cond_46

    .line 1961
    .line 1962
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1963
    .line 1964
    .line 1965
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->C:Landroid/widget/TextView;

    .line 1966
    .line 1967
    if-eqz v4, :cond_45

    .line 1968
    .line 1969
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v5

    .line 1973
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v5

    .line 1977
    const v10, 0x7f0604d5

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 1981
    .line 1982
    .line 1983
    move-result v5

    .line 1984
    iget-object v10, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->C:Landroid/widget/TextView;

    .line 1985
    .line 1986
    if-eqz v10, :cond_44

    .line 1987
    .line 1988
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v10

    .line 1992
    invoke-static {v4, v5, v10}, Lcom/yelp/android/ba1/o0;->c(Landroid/widget/TextView;ILandroid/content/Context;)V

    .line 1993
    .line 1994
    .line 1995
    :goto_1d
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1996
    .line 1997
    goto :goto_1e

    .line 1998
    :cond_44
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    const/4 v6, 0x0

    .line 2002
    throw v6

    .line 2003
    :cond_45
    const/4 v6, 0x0

    .line 2004
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    throw v6

    .line 2008
    :cond_46
    const/4 v6, 0x0

    .line 2009
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    throw v6

    .line 2013
    :cond_47
    const/4 v6, 0x0

    .line 2014
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    throw v6

    .line 2018
    :cond_48
    :goto_1e
    iget-object v1, v1, Lcom/yelp/android/g00/b;->j:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;

    .line 2019
    .line 2020
    if-eqz v1, :cond_4b

    .line 2021
    .line 2022
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->D:Landroid/view/View;

    .line 2023
    .line 2024
    if-eqz v4, :cond_4a

    .line 2025
    .line 2026
    const/4 v5, 0x0

    .line 2027
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2028
    .line 2029
    .line 2030
    iget-object v4, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->D:Landroid/view/View;

    .line 2031
    .line 2032
    if-eqz v4, :cond_49

    .line 2033
    .line 2034
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->d()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v5

    .line 2038
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->e()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v10

    .line 2042
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->c()Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    const/4 v11, 0x0

    .line 2047
    invoke-static {v4, v5, v10, v1, v11}, Lcom/yelp/android/b32/c;->a(Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2051
    .line 2052
    goto :goto_1f

    .line 2053
    :cond_49
    const/4 v11, 0x0

    .line 2054
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    throw v11

    .line 2058
    :cond_4a
    const/4 v11, 0x0

    .line 2059
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    throw v11

    .line 2063
    :cond_4b
    :goto_1f
    iget-boolean v1, v6, Lcom/yelp/android/b00/c;->h:Z

    .line 2064
    .line 2065
    if-eqz v1, :cond_50

    .line 2066
    .line 2067
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2068
    .line 2069
    if-eqz v1, :cond_4f

    .line 2070
    .line 2071
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    invoke-virtual {v1, v12}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    invoke-virtual {v1, v9}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 2084
    .line 2085
    .line 2086
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2087
    .line 2088
    if-eqz v2, :cond_4e

    .line 2089
    .line 2090
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 2091
    .line 2092
    .line 2093
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->J:Landroid/view/View;

    .line 2094
    .line 2095
    if-eqz v1, :cond_4d

    .line 2096
    .line 2097
    const/4 v5, 0x0

    .line 2098
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2099
    .line 2100
    .line 2101
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2102
    .line 2103
    if-eqz v1, :cond_4c

    .line 2104
    .line 2105
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2106
    .line 2107
    .line 2108
    return-void

    .line 2109
    :cond_4c
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    const/4 v6, 0x0

    .line 2113
    throw v6

    .line 2114
    :cond_4d
    const/4 v6, 0x0

    .line 2115
    invoke-static/range {v28 .. v28}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    throw v6

    .line 2119
    :cond_4e
    const/4 v6, 0x0

    .line 2120
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    throw v6

    .line 2124
    :cond_4f
    const/4 v6, 0x0

    .line 2125
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    throw v6

    .line 2129
    :cond_50
    invoke-virtual {v7}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->isThreePhoto()Z

    .line 2130
    .line 2131
    .line 2132
    move-result v1

    .line 2133
    if-eqz v1, :cond_51

    .line 2134
    .line 2135
    invoke-virtual {v6}, Lcom/yelp/android/b00/c;->a()Z

    .line 2136
    .line 2137
    .line 2138
    move-result v1

    .line 2139
    if-eqz v1, :cond_51

    .line 2140
    .line 2141
    goto :goto_20

    .line 2142
    :cond_51
    const/4 v2, 0x0

    .line 2143
    :goto_20
    iget-boolean v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 2144
    .line 2145
    if-eqz v1, :cond_52

    .line 2146
    .line 2147
    return-void

    .line 2148
    :cond_52
    if-eqz v2, :cond_53

    .line 2149
    .line 2150
    int-to-float v1, v3

    .line 2151
    mul-float v1, v1, v18

    .line 2152
    .line 2153
    invoke-static {v1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 2154
    .line 2155
    .line 2156
    move-result v3

    .line 2157
    :cond_53
    if-lez v3, :cond_55

    .line 2158
    .line 2159
    if-gtz v26, :cond_54

    .line 2160
    .line 2161
    goto :goto_21

    .line 2162
    :cond_54
    move/from16 v4, v26

    .line 2163
    .line 2164
    goto :goto_22

    .line 2165
    :cond_55
    :goto_21
    const/high16 v4, -0x80000000

    .line 2166
    .line 2167
    move v3, v4

    .line 2168
    :goto_22
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2169
    .line 2170
    if-eqz v1, :cond_5a

    .line 2171
    .line 2172
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    invoke-virtual {v1, v12}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    invoke-virtual {v1, v9}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 2188
    .line 2189
    .line 2190
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2191
    .line 2192
    if-eqz v2, :cond_59

    .line 2193
    .line 2194
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 2195
    .line 2196
    .line 2197
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2198
    .line 2199
    if-eqz v1, :cond_58

    .line 2200
    .line 2201
    const/4 v5, 0x0

    .line 2202
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2203
    .line 2204
    .line 2205
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2206
    .line 2207
    if-eqz v1, :cond_57

    .line 2208
    .line 2209
    new-instance v2, Lcom/yelp/android/fq/m;

    .line 2210
    .line 2211
    invoke-direct {v2}, Lcom/yelp/android/fq/m;-><init>()V

    .line 2212
    .line 2213
    .line 2214
    new-instance v3, Lcom/yelp/android/fq/m;

    .line 2215
    .line 2216
    invoke-direct {v3}, Lcom/yelp/android/fq/m;-><init>()V

    .line 2217
    .line 2218
    .line 2219
    new-instance v4, Lcom/yelp/android/fq/m;

    .line 2220
    .line 2221
    invoke-direct {v4}, Lcom/yelp/android/fq/m;-><init>()V

    .line 2222
    .line 2223
    .line 2224
    new-instance v5, Lcom/yelp/android/fq/m;

    .line 2225
    .line 2226
    invoke-direct {v5}, Lcom/yelp/android/fq/m;-><init>()V

    .line 2227
    .line 2228
    .line 2229
    new-instance v6, Lcom/yelp/android/fq/f;

    .line 2230
    .line 2231
    invoke-direct {v6}, Lcom/yelp/android/fq/f;-><init>()V

    .line 2232
    .line 2233
    .line 2234
    new-instance v7, Lcom/yelp/android/fq/f;

    .line 2235
    .line 2236
    invoke-direct {v7}, Lcom/yelp/android/fq/f;-><init>()V

    .line 2237
    .line 2238
    .line 2239
    new-instance v9, Lcom/yelp/android/fq/f;

    .line 2240
    .line 2241
    invoke-direct {v9}, Lcom/yelp/android/fq/f;-><init>()V

    .line 2242
    .line 2243
    .line 2244
    new-instance v10, Lcom/yelp/android/fq/f;

    .line 2245
    .line 2246
    invoke-direct {v10}, Lcom/yelp/android/fq/f;-><init>()V

    .line 2247
    .line 2248
    .line 2249
    new-instance v11, Lcom/yelp/android/fq/a;

    .line 2250
    .line 2251
    sget v12, Lcom/yelp/android/cookbook/CookbookImageView;->w:I

    .line 2252
    .line 2253
    iget-object v12, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2254
    .line 2255
    if-eqz v12, :cond_56

    .line 2256
    .line 2257
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v12

    .line 2261
    invoke-static {v12, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v8

    .line 2268
    const v12, 0x7f070491

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 2272
    .line 2273
    .line 2274
    move-result v8

    .line 2275
    invoke-direct {v11, v8}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v8, Lcom/yelp/android/fq/n;

    .line 2279
    .line 2280
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2281
    .line 2282
    .line 2283
    iput-object v2, v8, Lcom/yelp/android/fq/n;->a:Lcom/yelp/android/fq/d;

    .line 2284
    .line 2285
    iput-object v3, v8, Lcom/yelp/android/fq/n;->b:Lcom/yelp/android/fq/d;

    .line 2286
    .line 2287
    iput-object v4, v8, Lcom/yelp/android/fq/n;->c:Lcom/yelp/android/fq/d;

    .line 2288
    .line 2289
    iput-object v5, v8, Lcom/yelp/android/fq/n;->d:Lcom/yelp/android/fq/d;

    .line 2290
    .line 2291
    iput-object v11, v8, Lcom/yelp/android/fq/n;->e:Lcom/yelp/android/fq/c;

    .line 2292
    .line 2293
    iput-object v11, v8, Lcom/yelp/android/fq/n;->f:Lcom/yelp/android/fq/c;

    .line 2294
    .line 2295
    iput-object v11, v8, Lcom/yelp/android/fq/n;->g:Lcom/yelp/android/fq/c;

    .line 2296
    .line 2297
    iput-object v11, v8, Lcom/yelp/android/fq/n;->h:Lcom/yelp/android/fq/c;

    .line 2298
    .line 2299
    iput-object v6, v8, Lcom/yelp/android/fq/n;->i:Lcom/yelp/android/fq/f;

    .line 2300
    .line 2301
    iput-object v7, v8, Lcom/yelp/android/fq/n;->j:Lcom/yelp/android/fq/f;

    .line 2302
    .line 2303
    iput-object v9, v8, Lcom/yelp/android/fq/n;->k:Lcom/yelp/android/fq/f;

    .line 2304
    .line 2305
    iput-object v10, v8, Lcom/yelp/android/fq/n;->l:Lcom/yelp/android/fq/f;

    .line 2306
    .line 2307
    invoke-virtual {v1, v8}, Lcom/google/android/material/imageview/ShapeableImageView;->c(Lcom/yelp/android/fq/n;)V

    .line 2308
    .line 2309
    .line 2310
    return-void

    .line 2311
    :cond_56
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    const/4 v6, 0x0

    .line 2315
    throw v6

    .line 2316
    :cond_57
    const/4 v6, 0x0

    .line 2317
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    throw v6

    .line 2321
    :cond_58
    const/4 v6, 0x0

    .line 2322
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    throw v6

    .line 2326
    :cond_59
    const/4 v6, 0x0

    .line 2327
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    throw v6

    .line 2331
    :cond_5a
    const/4 v6, 0x0

    .line 2332
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    throw v6

    .line 2336
    :cond_5b
    const/4 v6, 0x0

    .line 2337
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    throw v6

    .line 2341
    :cond_5c
    const/4 v6, 0x0

    .line 2342
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    throw v6

    .line 2346
    :cond_5d
    const/4 v6, 0x0

    .line 2347
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    throw v6

    .line 2351
    :cond_5e
    const/4 v6, 0x0

    .line 2352
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2353
    .line 2354
    .line 2355
    throw v6

    .line 2356
    :cond_5f
    const/4 v6, 0x0

    .line 2357
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    throw v6

    .line 2361
    :cond_60
    const/4 v6, 0x0

    .line 2362
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    throw v6

    .line 2366
    :cond_61
    const/4 v6, 0x0

    .line 2367
    const-string v1, "headerText"

    .line 2368
    .line 2369
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    throw v6

    .line 2373
    :cond_62
    const/4 v6, 0x0

    .line 2374
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    throw v6

    .line 2378
    :cond_63
    const/4 v6, 0x0

    .line 2379
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    throw v6

    .line 2383
    :cond_64
    const/4 v6, 0x0

    .line 2384
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    throw v6

    .line 2388
    :cond_65
    const/4 v6, 0x0

    .line 2389
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    throw v6

    .line 2393
    :cond_66
    const/4 v6, 0x0

    .line 2394
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    throw v6

    .line 2398
    :cond_67
    const/4 v6, 0x0

    .line 2399
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    throw v6

    .line 2403
    :cond_68
    const/4 v6, 0x0

    .line 2404
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2405
    .line 2406
    .line 2407
    throw v6

    .line 2408
    :cond_69
    const/4 v6, 0x0

    .line 2409
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    throw v6

    .line 2413
    :cond_6a
    const/4 v6, 0x0

    .line 2414
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    throw v6

    .line 2418
    :cond_6b
    const/4 v6, 0x0

    .line 2419
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    throw v6

    .line 2423
    :cond_6c
    const/4 v6, 0x0

    .line 2424
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    throw v6

    .line 2428
    :cond_6d
    const/4 v6, 0x0

    .line 2429
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    throw v6

    .line 2433
    :cond_6e
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2434
    .line 2435
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 2436
    .line 2437
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2438
    .line 2439
    .line 2440
    throw v1

    .line 2441
    :cond_6f
    const/4 v6, 0x0

    .line 2442
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    throw v6

    .line 2446
    :cond_70
    const/4 v6, 0x0

    .line 2447
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    throw v6

    .line 2451
    :cond_71
    const/4 v6, 0x0

    .line 2452
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    throw v6

    .line 2456
    :cond_72
    const/4 v6, 0x0

    .line 2457
    const-string v1, "coverBottomImage"

    .line 2458
    .line 2459
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2460
    .line 2461
    .line 2462
    throw v6

    .line 2463
    :cond_73
    const/4 v6, 0x0

    .line 2464
    const-string v1, "coverTopImage"

    .line 2465
    .line 2466
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    throw v6

    .line 2470
    :cond_74
    const/4 v6, 0x0

    .line 2471
    const-string v1, "coverActionButton"

    .line 2472
    .line 2473
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2474
    .line 2475
    .line 2476
    throw v6

    .line 2477
    :cond_75
    const/4 v6, 0x0

    .line 2478
    const-string v1, "coverTitle"

    .line 2479
    .line 2480
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    throw v6

    .line 2484
    :cond_76
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    throw v6

    .line 2488
    :cond_77
    const/4 v6, 0x0

    .line 2489
    const-string v1, "circularImageSideSubTitle"

    .line 2490
    .line 2491
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    throw v6

    .line 2495
    :cond_78
    const/4 v6, 0x0

    .line 2496
    const-string v1, "circularImageSideTitle"

    .line 2497
    .line 2498
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2499
    .line 2500
    .line 2501
    throw v6

    .line 2502
    :cond_79
    const/4 v6, 0x0

    .line 2503
    const-string v1, "imageTopBottomGradientView"

    .line 2504
    .line 2505
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    throw v6

    .line 2509
    :cond_7a
    const/4 v6, 0x0

    .line 2510
    const-string v1, "businessBadgeView"

    .line 2511
    .line 2512
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2513
    .line 2514
    .line 2515
    throw v6

    .line 2516
    :cond_7b
    const/4 v6, 0x0

    .line 2517
    const-string v1, "circularImageTitle"

    .line 2518
    .line 2519
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2520
    .line 2521
    .line 2522
    throw v6

    .line 2523
    :cond_7c
    const/4 v6, 0x0

    .line 2524
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2525
    .line 2526
    .line 2527
    throw v6

    .line 2528
    :cond_7d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2529
    .line 2530
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 2531
    .line 2532
    .line 2533
    throw v1

    .line 2534
    :cond_7e
    const/4 v6, 0x0

    .line 2535
    invoke-static/range {v28 .. v28}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2536
    .line 2537
    .line 2538
    throw v6

    .line 2539
    :cond_7f
    const/4 v6, 0x0

    .line 2540
    invoke-static/range {v30 .. v30}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2541
    .line 2542
    .line 2543
    throw v6

    .line 2544
    :cond_80
    const/4 v6, 0x0

    .line 2545
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2546
    .line 2547
    .line 2548
    throw v6

    .line 2549
    :cond_81
    const/4 v6, 0x0

    .line 2550
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2551
    .line 2552
    .line 2553
    throw v6

    .line 2554
    :cond_82
    const/4 v6, 0x0

    .line 2555
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2556
    .line 2557
    .line 2558
    throw v6

    .line 2559
    :cond_83
    const/4 v6, 0x0

    .line 2560
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2561
    .line 2562
    .line 2563
    throw v6

    .line 2564
    :cond_84
    const/4 v6, 0x0

    .line 2565
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2566
    .line 2567
    .line 2568
    throw v6

    .line 2569
    :cond_85
    const/4 v6, 0x0

    .line 2570
    invoke-static/range {v30 .. v30}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2571
    .line 2572
    .line 2573
    throw v6

    .line 2574
    :cond_86
    const/4 v6, 0x0

    .line 2575
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2576
    .line 2577
    .line 2578
    throw v6

    .line 2579
    :cond_87
    const/4 v6, 0x0

    .line 2580
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    throw v6

    .line 2584
    :cond_88
    const/4 v6, 0x0

    .line 2585
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    throw v6

    .line 2589
    :cond_89
    const/4 v6, 0x0

    .line 2590
    invoke-static/range {v30 .. v30}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2591
    .line 2592
    .line 2593
    throw v6

    .line 2594
    :cond_8a
    const/4 v6, 0x0

    .line 2595
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    throw v6

    .line 2599
    :cond_8b
    const/4 v6, 0x0

    .line 2600
    invoke-static/range {v28 .. v28}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    throw v6

    .line 2604
    :cond_8c
    const/4 v6, 0x0

    .line 2605
    const-string v1, "headerInfoIcon"

    .line 2606
    .line 2607
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    throw v6

    .line 2611
    :cond_8d
    const/4 v6, 0x0

    .line 2612
    const-string v1, "headerSubtitle"

    .line 2613
    .line 2614
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2615
    .line 2616
    .line 2617
    throw v6

    .line 2618
    :cond_8e
    const/4 v6, 0x0

    .line 2619
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2620
    .line 2621
    .line 2622
    throw v6

    .line 2623
    :cond_8f
    const/4 v6, 0x0

    .line 2624
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    throw v6

    .line 2628
    :cond_90
    const/4 v6, 0x0

    .line 2629
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2630
    .line 2631
    .line 2632
    throw v6

    .line 2633
    :cond_91
    const/4 v6, 0x0

    .line 2634
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2635
    .line 2636
    .line 2637
    throw v6

    .line 2638
    :cond_92
    move-object/from16 v27, v10

    .line 2639
    .line 2640
    const/4 v6, 0x0

    .line 2641
    invoke-static/range {v27 .. v27}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    throw v6

    .line 2645
    :cond_93
    move-object/from16 v32, v8

    .line 2646
    .line 2647
    const/4 v6, 0x0

    .line 2648
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2649
    .line 2650
    .line 2651
    throw v6

    .line 2652
    :cond_94
    move-object/from16 v32, v8

    .line 2653
    .line 2654
    const/4 v6, 0x0

    .line 2655
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    throw v6

    .line 2659
    :cond_95
    move-object/from16 v32, v8

    .line 2660
    .line 2661
    const/4 v6, 0x0

    .line 2662
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    throw v6

    .line 2666
    :cond_96
    move-object/from16 v32, v8

    .line 2667
    .line 2668
    const/4 v6, 0x0

    .line 2669
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2670
    .line 2671
    .line 2672
    throw v6

    .line 2673
    :cond_97
    move-object/from16 v32, v8

    .line 2674
    .line 2675
    const/4 v6, 0x0

    .line 2676
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2677
    .line 2678
    .line 2679
    throw v6

    .line 2680
    :cond_98
    move-object/from16 v32, v8

    .line 2681
    .line 2682
    const/4 v6, 0x0

    .line 2683
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    throw v6

    .line 2687
    :cond_99
    move-object/from16 v32, v8

    .line 2688
    .line 2689
    const/4 v6, 0x0

    .line 2690
    invoke-static/range {v32 .. v32}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    throw v6

    .line 2694
    :cond_9a
    const/4 v6, 0x0

    .line 2695
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2696
    .line 2697
    .line 2698
    throw v6

    .line 2699
    :cond_9b
    const/4 v6, 0x0

    .line 2700
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2701
    .line 2702
    .line 2703
    throw v6

    .line 2704
    :cond_9c
    const/4 v6, 0x0

    .line 2705
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    throw v6

    .line 2709
    :cond_9d
    move-object/from16 v31, v5

    .line 2710
    .line 2711
    const/4 v6, 0x0

    .line 2712
    invoke-static/range {v31 .. v31}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2713
    .line 2714
    .line 2715
    throw v6

    .line 2716
    :cond_9e
    const/4 v6, 0x0

    .line 2717
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    throw v6

    .line 2721
    :cond_9f
    move-object/from16 v19, v10

    .line 2722
    .line 2723
    const/4 v6, 0x0

    .line 2724
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    throw v6

    .line 2728
    :cond_a0
    const/4 v6, 0x0

    .line 2729
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2730
    .line 2731
    .line 2732
    throw v6

    .line 2733
    :cond_a1
    const/4 v6, 0x0

    .line 2734
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2735
    .line 2736
    .line 2737
    throw v6

    .line 2738
    :cond_a2
    move-object/from16 v23, v15

    .line 2739
    .line 2740
    const/4 v6, 0x0

    .line 2741
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    throw v6

    .line 2745
    :cond_a3
    move-object/from16 v22, v14

    .line 2746
    .line 2747
    const/4 v6, 0x0

    .line 2748
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    throw v6

    .line 2752
    :cond_a4
    move-object/from16 v21, v13

    .line 2753
    .line 2754
    const/4 v6, 0x0

    .line 2755
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2756
    .line 2757
    .line 2758
    throw v6

    .line 2759
    :cond_a5
    move-object/from16 v20, v12

    .line 2760
    .line 2761
    const/4 v6, 0x0

    .line 2762
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2763
    .line 2764
    .line 2765
    throw v6

    .line 2766
    :cond_a6
    move-object/from16 v19, v10

    .line 2767
    .line 2768
    const/4 v6, 0x0

    .line 2769
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    throw v6

    .line 2773
    :cond_a7
    move-object/from16 v18, v8

    .line 2774
    .line 2775
    const/4 v6, 0x0

    .line 2776
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 2777
    .line 2778
    .line 2779
    throw v6
.end method

.method public final t(Landroid/view/ViewGroup;)Landroid/view/View;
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
    const v1, 0x7f0d0276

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
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->V:Lcom/yelp/android/g00/i;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a074f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "findViewById(...)"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 47
    .line 48
    const v1, 0x7f0a074c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->q:Landroidx/constraintlayout/widget/Guideline;

    .line 61
    .line 62
    const v1, 0x7f0a0753

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->r:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v1, 0x7f0a0756

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->s:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->X:Lcom/yelp/android/g00/k;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const v1, 0x7f0a0755

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->t:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0a0757

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->u:Landroid/widget/TextView;

    .line 125
    .line 126
    const v1, 0x7f0a0754

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v1, Landroid/widget/TextView;

    .line 137
    .line 138
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/TextView;

    .line 139
    .line 140
    const v1, 0x7f0a0742

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v1, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/TextView;

    .line 153
    .line 154
    const v1, 0x7f0a073b

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 165
    .line 166
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->x:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 167
    .line 168
    const v1, 0x7f0a0743

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v1, Landroid/widget/FrameLayout;

    .line 179
    .line 180
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->y:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    const v1, 0x7f0a0745

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v1, Landroid/widget/FrameLayout;

    .line 193
    .line 194
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->z:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    const v1, 0x7f0a074d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 207
    .line 208
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C(Z)V

    .line 211
    .line 212
    .line 213
    const v1, 0x7f0a0752

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v1, Landroid/view/ViewGroup;

    .line 224
    .line 225
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->B:Landroid/view/ViewGroup;

    .line 226
    .line 227
    const v1, 0x7f0a0750

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v1, Landroid/widget/TextView;

    .line 238
    .line 239
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->C:Landroid/widget/TextView;

    .line 240
    .line 241
    const v1, 0x7f0a0747

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->D:Landroid/view/View;

    .line 252
    .line 253
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->W:Lcom/yelp/android/g00/j;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    const v1, 0x7f0a0741

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 269
    .line 270
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->E:Landroidx/constraintlayout/widget/Group;

    .line 271
    .line 272
    const v1, 0x7f0a074b

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v1, Landroid/widget/TextView;

    .line 283
    .line 284
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->F:Landroid/widget/TextView;

    .line 285
    .line 286
    const v1, 0x7f0a074a

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    check-cast v1, Landroid/widget/TextView;

    .line 297
    .line 298
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->G:Landroid/widget/TextView;

    .line 299
    .line 300
    const v1, 0x7f0a0748

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    check-cast v1, Landroid/widget/ImageView;

    .line 311
    .line 312
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->I:Landroid/widget/ImageView;

    .line 313
    .line 314
    const v1, 0x7f0a0749

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    check-cast v1, Landroid/widget/ImageView;

    .line 325
    .line 326
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->H:Landroid/widget/ImageView;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->Y:Lcom/yelp/android/g00/l;

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    const v1, 0x7f0a042e

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->J:Landroid/view/View;

    .line 344
    .line 345
    const v1, 0x7f0a0432

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 356
    .line 357
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 358
    .line 359
    const v1, 0x7f0a042c

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast v1, Lcom/yelp/android/bento/components/StatefulImageView;

    .line 370
    .line 371
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->L:Lcom/yelp/android/bento/components/StatefulImageView;

    .line 372
    .line 373
    const v1, 0x7f0a0430

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    check-cast v1, Landroid/widget/TextView;

    .line 384
    .line 385
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->M:Landroid/widget/TextView;

    .line 386
    .line 387
    const v1, 0x7f0a042f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    check-cast v1, Landroid/widget/TextView;

    .line 398
    .line 399
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->N:Landroid/widget/TextView;

    .line 400
    .line 401
    const v1, 0x7f0a0431

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    check-cast v1, Landroid/widget/TextView;

    .line 412
    .line 413
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->O:Landroid/widget/TextView;

    .line 414
    .line 415
    const v1, 0x7f0a073f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 426
    .line 427
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->P:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 428
    .line 429
    const v1, 0x7f0a073e

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 440
    .line 441
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->Q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 442
    .line 443
    const v1, 0x7f0a073c

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 454
    .line 455
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->R:Lcom/yelp/android/cookbook/CookbookButton;

    .line 456
    .line 457
    const v1, 0x7f0a073d

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 468
    .line 469
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->S:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 470
    .line 471
    return-object p1
.end method

.method public final u(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->q:Landroidx/constraintlayout/widget/Guideline;

    .line 2
    .line 3
    const-string v1, "imageGuideline"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/ExperimentalGenericCarouselItemViewHolder;->q:Landroidx/constraintlayout/widget/Guideline;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2
.end method
