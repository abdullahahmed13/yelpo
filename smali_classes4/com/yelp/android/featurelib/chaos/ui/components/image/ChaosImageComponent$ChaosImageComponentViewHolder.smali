.class public final Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosImageComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChaosImageComponentViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/g01/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/g01/o;",
        "<init>",
        "()V",
        "chaos_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public c:Lcom/yelp/android/g01/p;

.field public d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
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
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/g01/o;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lcom/yelp/android/g01/o;->g:Lcom/yelp/android/pz0/t;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/yelp/android/g01/o;->f:Lcom/yelp/android/pz0/r;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 20
    .line 21
    const-string v2, "shimmerContainer"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_13

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v4, p2, Lcom/yelp/android/g01/o;->n:Lcom/yelp/android/i72/a;

    .line 31
    .line 32
    iput-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->d:Lcom/yelp/android/i72/a;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 35
    .line 36
    if-eqz v5, :cond_12

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p2, Lcom/yelp/android/g01/o;->l:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 48
    .line 49
    invoke-static {v5, v4}, Lcom/yelp/android/pz0/m;->c(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p2, Lcom/yelp/android/g01/o;->i:Lcom/yelp/android/pz0/s;

    .line 53
    .line 54
    invoke-static {v5, v4}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget v4, v0, Lcom/yelp/android/pz0/r;->a:I

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object v4, p1, Lcom/yelp/android/pz0/t;->a:Ljava/lang/Integer;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v4, v3

    .line 72
    :goto_1
    const/4 v7, -0x1

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v4, v7

    .line 88
    :goto_2
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget p1, v0, Lcom/yelp/android/pz0/r;->b:I

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yelp/android/pz0/t;->b:Ljava/lang/Integer;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object p1, v3

    .line 103
    :goto_3
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move p1, v7

    .line 118
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 119
    .line 120
    if-eqz v0, :cond_11

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 127
    .line 128
    if-eqz v8, :cond_10

    .line 129
    .line 130
    if-ne p1, v7, :cond_7

    .line 131
    .line 132
    move v10, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    const/4 v10, -0x2

    .line 135
    :goto_5
    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_f

    .line 145
    .line 146
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 147
    .line 148
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 149
    .line 150
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p2, Lcom/yelp/android/g01/o;->b:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageContentMode;->getAndroidType()Landroid/widget/ImageView$ScaleType;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p2, Lcom/yelp/android/g01/o;->d:Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageShape;

    .line 163
    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    move v0, v7

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    sget-object v8, Lcom/yelp/android/pz0/q$a;->a:[I

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    aget v0, v8, v0

    .line 175
    .line 176
    :goto_6
    if-eq v0, v7, :cond_b

    .line 177
    .line 178
    if-eq v0, v6, :cond_a

    .line 179
    .line 180
    const/4 v6, 0x2

    .line 181
    if-ne v0, v6, :cond_9

    .line 182
    .line 183
    iget-object v0, v5, Lcom/google/android/material/imageview/ShapeableImageView;->l:Lcom/yelp/android/fq/n;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v6, Lcom/yelp/android/fq/a;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v8, "getContext(...)"

    .line 196
    .line 197
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v8, 0x4

    .line 201
    invoke-static {v7, v8}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    int-to-float v7, v7

    .line 206
    invoke-direct {v6, v7}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Lcom/yelp/android/fq/n$a;->d(Lcom/yelp/android/fq/c;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_7

    .line 217
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 218
    .line 219
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_a
    iget-object v0, v5, Lcom/google/android/material/imageview/ShapeableImageView;->l:Lcom/yelp/android/fq/n;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v6, Lcom/yelp/android/fq/l;

    .line 230
    .line 231
    const/high16 v7, 0x3f000000    # 0.5f

    .line 232
    .line 233
    invoke-direct {v6, v7}, Lcom/yelp/android/fq/l;-><init>(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v6}, Lcom/yelp/android/fq/n$a;->d(Lcom/yelp/android/fq/c;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_7

    .line 244
    :cond_b
    iget-object v0, v5, Lcom/google/android/material/imageview/ShapeableImageView;->l:Lcom/yelp/android/fq/n;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v6, Lcom/yelp/android/fq/a;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-direct {v6, v7}, Lcom/yelp/android/fq/a;-><init>(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v6}, Lcom/yelp/android/fq/n$a;->d(Lcom/yelp/android/fq/c;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_7
    invoke-virtual {v5, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->c(Lcom/yelp/android/fq/n;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p2, Lcom/yelp/android/g01/o;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 267
    .line 268
    iget v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 269
    .line 270
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p2, Lcom/yelp/android/g01/o;->h:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 278
    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->c:Lcom/yelp/android/g01/p;

    .line 282
    .line 283
    if-eqz v1, :cond_c

    .line 284
    .line 285
    iput-object v0, v1, Lcom/yelp/android/g01/p;->c:Lcom/yelp/android/featurelib/chaos/ui/components/ChaosGradientStyle;

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/yelp/android/g01/p;->a()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/yelp/android/g01/p;->b()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_c
    const-string p1, "gradientDrawable"

    .line 298
    .line 299
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v3

    .line 303
    :cond_d
    move-object v1, v3

    .line 304
    :goto_8
    invoke-virtual {v5, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p2, Lcom/yelp/android/g01/o;->j:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 313
    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 317
    .line 318
    .line 319
    iget-object v6, p2, Lcom/yelp/android/g01/o;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    const p1, 0x7f080cb0

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    iget-object v10, p2, Lcom/yelp/android/g01/o;->k:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v11, Lcom/yelp/android/df1/a0;

    .line 339
    .line 340
    const/4 p1, 0x1

    .line 341
    invoke-direct {v11, p0, p1}, Lcom/yelp/android/df1/a0;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    new-instance v12, Lcom/yelp/android/g01/c;

    .line 345
    .line 346
    const/4 p1, 0x0

    .line 347
    invoke-direct {v12, p1, v5, p0}, Lcom/yelp/android/g01/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/pz0/q;->h(Lcom/yelp/android/cookbook/CookbookImageView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v3

    .line 358
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    .line 359
    .line 360
    invoke-direct {p1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    .line 365
    .line 366
    invoke-direct {p1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v3

    .line 374
    :cond_12
    const-string p1, "imageView"

    .line 375
    .line 376
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v3

    .line 380
    :cond_13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v3
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const v0, 0x7f0d0735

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
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 17
    .line 18
    const v1, 0x7f0a093b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/g01/a;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/g01/a;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/yelp/android/ar1/f;->b(Landroid/view/View;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1}, Lcom/yelp/android/ar1/f;->c(Landroid/view/View;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/g01/p;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "getContext(...)"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/yelp/android/g01/b;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/g01/b;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v3, v4}, Lcom/yelp/android/g01/p;-><init>(Landroid/content/Context;Lcom/yelp/android/g01/b;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->c:Lcom/yelp/android/g01/p;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 70
    .line 71
    .line 72
    const-string p1, "apply(...)"

    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/image/ChaosImageComponent$ChaosImageComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method
