.class public final Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosReviewRibbonComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/r01/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/r01/i;",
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
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/constraintlayout/widget/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->g:Landroidx/constraintlayout/widget/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/r01/i;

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
    iget-object p1, p2, Lcom/yelp/android/r01/i;->d:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->f:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->s()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p2, Lcom/yelp/android/r01/i;->a:Lcom/yelp/android/r01/g;

    .line 24
    .line 25
    iget-object v0, p2, Lcom/yelp/android/r01/g;->a:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 26
    .line 27
    iget-object v1, p2, Lcom/yelp/android/r01/g;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p2, Lcom/yelp/android/r01/g;->f:F

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->getRibbonStyle()Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->c(Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const-string v3, "reviewRatingText"

    .line 42
    .line 43
    if-eqz p1, :cond_a

    .line 44
    .line 45
    iget-object v4, p2, Lcom/yelp/android/r01/g;->a:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->getReviewRatingTextStyle()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1, v5}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->r()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v4}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonSize;->getReviewCountTextStyle()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p1, v4}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Lcom/yelp/android/r01/g;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 66
    .line 67
    iget p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 68
    .line 69
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 70
    .line 71
    if-eqz v4, :cond_9

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5, p1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lcom/yelp/android/r01/g;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 89
    .line 90
    iget p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->r()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5, p1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->g:Landroidx/constraintlayout/widget/a;

    .line 116
    .line 117
    invoke-virtual {v4, p1}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v5, 0x3

    .line 129
    invoke-virtual {v4, p1, v5}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const/4 v6, 0x6

    .line 141
    invoke-virtual {v4, p1, v6}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 v7, 0x7

    .line 153
    invoke-virtual {v4, p1, v7}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    const/4 v8, 0x4

    .line 165
    invoke-virtual {v4, p1, v8}, Landroidx/constraintlayout/widget/a;->d(II)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p2, Lcom/yelp/android/r01/g;->c:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 169
    .line 170
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder$a;->a:[I

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    aget v9, v9, v10

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    const/4 v11, 0x0

    .line 180
    if-eq v9, v10, :cond_1

    .line 181
    .line 182
    const/4 v10, 0x2

    .line 183
    if-ne v9, v10, :cond_0

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->s()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v4, v9, v5, v10, v8}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v4, v5, v8, v11, v8}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v4, v5, v6, v11, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v4, v5, v7, v11, v7}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 239
    .line 240
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->s()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-virtual {v4, v9, v5, v10, v5}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->s()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-virtual {v4, v5, v8, v9, v8}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->s()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-virtual {v4, v5, v6, v8, v7}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v4, v5, v7, v11, v7}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 310
    .line 311
    .line 312
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-eqz v5, :cond_8

    .line 328
    .line 329
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 330
    .line 331
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;->TRAILING:Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ReviewRibbonTextPosition;

    .line 332
    .line 333
    if-ne p1, v6, :cond_2

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const v6, 0x7f0705b4

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    goto :goto_1

    .line 355
    :cond_2
    move p1, v11

    .line 356
    :goto_1
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->s()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    float-to-double v4, v2

    .line 367
    invoke-virtual {p1, v4, v5}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 371
    .line 372
    if-eqz p1, :cond_7

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 382
    .line 383
    if-eqz p1, :cond_6

    .line 384
    .line 385
    iget-boolean p2, p2, Lcom/yelp/android/r01/g;->g:Z

    .line 386
    .line 387
    const/16 v0, 0x8

    .line 388
    .line 389
    if-eqz p2, :cond_3

    .line 390
    .line 391
    move p2, v11

    .line 392
    goto :goto_2

    .line 393
    :cond_3
    move p2, v0

    .line 394
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->r()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->r()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-eqz v1, :cond_4

    .line 409
    .line 410
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    if-eqz p2, :cond_5

    .line 415
    .line 416
    :cond_4
    move v11, v0

    .line 417
    :cond_5
    invoke-virtual {p1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->q()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->s()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {p2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->r()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    new-instance v1, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string p2, " "

    .line 449
    .line 450
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 473
    .line 474
    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 475
    .line 476
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw p1

    .line 480
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d073b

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/b31/c;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/b31/c;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/yelp/android/ar1/f;->c(Landroid/view/View;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/yelp/android/ar1/f;->b(Landroid/view/View;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0a0f40

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "findViewById(...)"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 47
    .line 48
    const p1, 0x7f0a0f48

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    const p1, 0x7f0a0f3f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 75
    .line 76
    const p1, 0x7f0a0f2b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 92
    .line 93
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final q()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final r()Lcom/yelp/android/cookbook/CookbookTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "reviewCountText"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final s()Lcom/yelp/android/cookbook/CookbookReviewRibbon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "reviewRibbon"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final t()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/reviewribbon/ChaosReviewRibbonComponentViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "reviewTextContainer"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
