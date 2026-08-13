.class public final Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloOfferAdsCarouselViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/yb0/g;",
        "Lcom/yelp/android/yb0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/yb0/g;",
        "Lcom/yelp/android/yb0/c;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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

.field public b:Lcom/yelp/android/d12/d0;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookImageView;

.field public g:Lcom/yelp/android/yb0/c;

.field public h:Lcom/yelp/android/yb0/g;

.field public final i:Lcom/yelp/android/v62/p;

.field public final j:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/kx1/s;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/s;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->i:Lcom/yelp/android/v62/p;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/a90/f;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a90/f;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->j:Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/yb0/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/yb0/c;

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
    iget v0, p2, Lcom/yelp/android/yb0/c;->c:I

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yelp/android/yb0/c;->a:Lcom/yelp/android/yb0/k;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->g:Lcom/yelp/android/yb0/c;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->h:Lcom/yelp/android/yb0/g;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->b:Lcom/yelp/android/d12/d0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_19

    .line 27
    .line 28
    iget-object v3, v1, Lcom/yelp/android/yb0/k;->e:Ljava/util/List;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v4, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v3, 0x7f08080c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 48
    .line 49
    const-string v5, "offerAdsImage"

    .line 50
    .line 51
    if-eqz v3, :cond_18

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 57
    .line 58
    const-string v3, "offerAdsTitle"

    .line 59
    .line 60
    if-eqz p1, :cond_17

    .line 61
    .line 62
    iget-object v6, v1, Lcom/yelp/android/yb0/k;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    if-eqz p1, :cond_16

    .line 70
    .line 71
    iget-object v6, v1, Lcom/yelp/android/yb0/k;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, v1, Lcom/yelp/android/yb0/k;->f:Z

    .line 77
    .line 78
    const-string v1, "directLinkoutButton"

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const v1, 0x7f1402d1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 98
    .line 99
    .line 100
    if-le v0, v6, :cond_1

    .line 101
    .line 102
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v2

    .line 127
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 136
    .line 137
    if-eqz p1, :cond_15

    .line 138
    .line 139
    const v7, 0x7f1402cc

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v7}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 146
    .line 147
    if-eqz p1, :cond_14

    .line 148
    .line 149
    const/16 v1, 0x8

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 155
    .line 156
    if-eqz p1, :cond_13

    .line 157
    .line 158
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    const-string p1, "container"

    .line 162
    .line 163
    if-ne v0, v6, :cond_b

    .line 164
    .line 165
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 170
    .line 171
    const/4 v7, -0x2

    .line 172
    const/4 v8, -0x1

    .line 173
    invoke-direct {v3, v8, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 180
    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 184
    .line 185
    invoke-direct {v3, v8, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Landroidx/constraintlayout/widget/a;

    .line 192
    .line 193
    invoke-direct {v1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 204
    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/a;->j(I)Landroidx/constraintlayout/widget/a$a;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v3, v3, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 216
    .line 217
    const-string v4, "H,4:3"

    .line 218
    .line 219
    iput-object v4, v3, Landroidx/constraintlayout/widget/a$b;->w:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 222
    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2

    .line 233
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v2

    .line 237
    :cond_8
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2

    .line 241
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v2

    .line 245
    :cond_a
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v2

    .line 249
    :cond_b
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 250
    .line 251
    if-eqz v1, :cond_12

    .line 252
    .line 253
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 258
    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_c
    move-object v1, v2

    .line 265
    :goto_2
    if-nez v1, :cond_d

    .line 266
    .line 267
    return-void

    .line 268
    :cond_d
    if-ne v0, v6, :cond_e

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->q()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->q()I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_e
    iget p2, p2, Lcom/yelp/android/yb0/c;->b:I

    .line 284
    .line 285
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->i:Lcom/yelp/android/v62/p;

    .line 286
    .line 287
    if-nez p2, :cond_f

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->q()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_f
    sub-int/2addr v0, v6

    .line 309
    if-ne p2, v0, :cond_10

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->q()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_10
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 329
    .line 330
    :goto_3
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 331
    .line 332
    if-eqz p2, :cond_11

    .line 333
    .line 334
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v2

    .line 342
    :cond_12
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v2

    .line 346
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v2

    .line 350
    :cond_14
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v2

    .line 354
    :cond_15
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v2

    .line 358
    :cond_16
    const-string p1, "offerAdsDescription"

    .line 359
    .line 360
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v2

    .line 364
    :cond_17
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v2

    .line 368
    :cond_18
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v2

    .line 372
    :cond_19
    const-string p1, "imageLoader"

    .line 373
    .line 374
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->b:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const-class v0, Landroid/view/View;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0d045d

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f0a0bfe

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "findViewById(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    const v0, 0x7f0a0c00

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/zb0/a;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/yelp/android/zb0/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0a0c01

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 83
    .line 84
    new-instance v2, Lcom/yelp/android/i61/b;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/i61/b;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0a0bff

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 106
    .line 107
    new-instance v2, Lcom/yelp/android/rm1/d;

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/rm1/d;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f0a061c

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/co1/f;

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/co1/f;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 140
    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    new-instance v1, Lcom/yelp/android/co1/g;

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/co1/g;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_0
    const-string p1, "container"

    .line 154
    .line 155
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    throw p1
.end method

.method public final q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->j:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final r(Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferAdClickTarget;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->h:Lcom/yelp/android/yb0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->g:Lcom/yelp/android/yb0/c;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v1, v2, Lcom/yelp/android/yb0/c;->b:I

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/yb0/c;->a:Lcom/yelp/android/yb0/k;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, p1}, Lcom/yelp/android/yb0/g;->x2(ILcom/yelp/android/yb0/k;Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferAdClickTarget;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "element"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    const-string p1, "presenter"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method
