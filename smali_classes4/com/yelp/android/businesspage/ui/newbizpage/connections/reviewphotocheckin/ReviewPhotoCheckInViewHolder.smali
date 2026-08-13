.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ReviewPhotoCheckInViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/va0/g;",
        "Lcom/yelp/android/va0/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/va0/g;",
        "Lcom/yelp/android/va0/f;",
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
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/yelp/android/cookbook/CookbookButton;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public g:Landroid/view/View;

.field public h:Lcom/yelp/android/va0/g;

.field public i:Landroid/content/Context;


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
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/va0/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/va0/f;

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
    iget-boolean v0, p2, Lcom/yelp/android/va0/f;->b:Z

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->h:Lcom/yelp/android/va0/g;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->a:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_15

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Lcom/yelp/android/va0/f;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->H()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "reviewState"

    .line 35
    .line 36
    const-string v5, "starsView"

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v6}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getPabloTextResourceForState()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget p1, p1, Lcom/yelp/android/o71/p0;->L1:I

    .line 62
    .line 63
    int-to-double v6, p1

    .line 64
    invoke-virtual {v3, v6, v7}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    :goto_0
    xor-int/lit8 p1, v0, 0x1

    .line 77
    .line 78
    iget-object p2, p2, Lcom/yelp/android/va0/f;->a:Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent$PabloCheckInStatus;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 81
    .line 82
    const-string v6, "checkInButton"

    .line 83
    .line 84
    if-eqz v3, :cond_14

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 90
    .line 91
    const-string v7, "photosButton"

    .line 92
    .line 93
    if-eqz v3, :cond_13

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 99
    .line 100
    if-eqz v3, :cond_12

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->c:Landroid/widget/TextView;

    .line 106
    .line 107
    if-eqz v3, :cond_11

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    const-string p1, "reviewView"

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent$PabloCheckInStatus;->isCheckedIn()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent$PabloCheckInStatus;->getIcon$biz_page_prodRelease()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {p2}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent$PabloCheckInStatus;->isCheckedIn()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    const p2, 0x7f1304ef

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const p2, 0x7f1304d4

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object v8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->i:Landroid/content/Context;

    .line 142
    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v9, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 150
    .line 151
    invoke-virtual {v8, v5, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    xor-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    const-string p1, "context"

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_5
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_6
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 186
    .line 187
    if-eqz p2, :cond_10

    .line 188
    .line 189
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 193
    .line 194
    if-eqz p2, :cond_f

    .line 195
    .line 196
    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->b:Landroid/view/View;

    .line 200
    .line 201
    if-eqz p2, :cond_e

    .line 202
    .line 203
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 207
    .line 208
    if-eqz p2, :cond_d

    .line 209
    .line 210
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 214
    .line 215
    if-eqz p2, :cond_c

    .line 216
    .line 217
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    if-eqz v0, :cond_b

    .line 221
    .line 222
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->g:Landroid/view/View;

    .line 223
    .line 224
    if-eqz p2, :cond_a

    .line 225
    .line 226
    const/16 v0, 0x8

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 232
    .line 233
    if-eqz p2, :cond_9

    .line 234
    .line 235
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 239
    .line 240
    if-eqz p2, :cond_8

    .line 241
    .line 242
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->b:Landroid/view/View;

    .line 246
    .line 247
    if-eqz p2, :cond_7

    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_7
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_8
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_9
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_a
    const-string p1, "separator"

    .line 278
    .line 279
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_b
    return-void

    .line 284
    :cond_c
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_e
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_f
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_10
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_11
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v1

    .line 308
    :cond_12
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_13
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v1

    .line 316
    :cond_14
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :cond_15
    const-string p1, "view"

    .line 321
    .line 322
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->i:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d066a

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a0d44

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "findViewById(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 38
    .line 39
    const v0, 0x7f0a03f0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 52
    .line 53
    const v0, 0x7f0a0f44

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->c:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a114e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 80
    .line 81
    const v0, 0x7f0a0f4c

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->b:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7f0a1098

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->g:Landroid/view/View;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->b:Landroid/view/View;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    new-instance v2, Lcom/yelp/android/wa0/w;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lcom/yelp/android/wa0/w;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    new-instance v2, Lcom/yelp/android/fg/r0;

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fg/r0;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g:Lcom/yelp/android/i72/a;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    new-instance v2, Lcom/yelp/android/c11/c;

    .line 139
    .line 140
    const/4 v3, 0x5

    .line 141
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/c11/c;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 148
    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    new-instance v1, Lcom/yelp/android/n90/h0;

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/n90/h0;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->a:Landroid/view/View;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_0
    const-string p1, "checkInButton"

    .line 164
    .line 165
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_1
    const-string p1, "photosButton"

    .line 170
    .line 171
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_2
    const-string p1, "starsView"

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_3
    const-string p1, "reviewView"

    .line 182
    .line 183
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1
.end method
