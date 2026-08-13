.class public final Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;
.super Lcom/yelp/android/e10/l;
.source "WysiwygBizPassportThreePhotoViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/um1/d;",
        "Lcom/yelp/android/um1/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/um1/d;",
        "Lcom/yelp/android/um1/g;",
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

.field public b:Lcom/yelp/android/um1/d;

.field public c:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

.field public d:Lcom/yelp/android/cookbook/CookbookButton;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroidx/constraintlayout/widget/Guideline;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public final m:Ljava/util/ArrayList;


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
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/um1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/um1/g;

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
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/zz/c;->a:Lcom/yelp/android/zz/c$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_16

    .line 23
    .line 24
    iget-object v2, p2, Lcom/yelp/android/um1/g;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/yelp/android/um1/g;->t:Lcom/yelp/android/um1/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/yelp/android/zz/c$a;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 35
    .line 36
    if-eqz p1, :cond_15

    .line 37
    .line 38
    iget-object v0, p2, Lcom/yelp/android/um1/g;->j:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p2, Lcom/yelp/android/um1/g;->h:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-static {p1, v0, v2}, Lcom/yelp/android/zz/c$a;->d(Lcom/yelp/android/cookbook/CookbookButton;Ljava/lang/String;Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->g:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz p1, :cond_14

    .line 48
    .line 49
    iget-boolean v0, p2, Lcom/yelp/android/um1/g;->n:Z

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/zz/c$a;->a(Landroid/widget/ImageView;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->e:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz p1, :cond_13

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v0, :cond_12

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/um1/g;->r:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1, v0, p2}, Lcom/yelp/android/zz/c$a;->e(Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/16 p2, 0x8

    .line 69
    .line 70
    const-string v0, "threePhotoGonePlaceholder"

    .line 71
    .line 72
    const-string v2, "threePhotoPanel"

    .line 73
    .line 74
    if-eqz v3, :cond_c

    .line 75
    .line 76
    iget-object v4, v3, Lcom/yelp/android/um1/a;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->k:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v5, :cond_b

    .line 89
    .line 90
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->l:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v2, :cond_a

    .line 96
    .line 97
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->i:Landroidx/constraintlayout/widget/Guideline;

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v5, 0x3

    .line 109
    if-lt v2, v5, :cond_1

    .line 110
    .line 111
    const v2, 0x3f2b851f    # 0.67f

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 122
    .line 123
    iput v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->m:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-lt v7, v5, :cond_2

    .line 149
    .line 150
    const-string v7, "H,185:150"

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const-string v7, "H,312:150"

    .line 154
    .line 155
    :goto_1
    iput-object v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->B:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->j:Landroid/widget/TextView;

    .line 161
    .line 162
    const-string v6, "threePhotoMenu"

    .line 163
    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->j:Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const v7, 0x7f1311a0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move v4, p1

    .line 196
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_d

    .line 201
    .line 202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    add-int/lit8 v7, v4, 0x1

    .line 207
    .line 208
    if-ltz v4, :cond_5

    .line 209
    .line 210
    check-cast v6, Landroid/net/Uri;

    .line 211
    .line 212
    if-ge v4, v5, :cond_4

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v8, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v8, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 224
    .line 225
    if-eqz v8, :cond_3

    .line 226
    .line 227
    invoke-virtual {v8, v6}, Lcom/yelp/android/d12/d0;->b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v6, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    const-string p1, "imageLoader"

    .line 242
    .line 243
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_4
    :goto_3
    move v4, v7

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :cond_6
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_7
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 262
    .line 263
    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 264
    .line 265
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :cond_9
    const-string p1, "threePhotoGuideline"

    .line 270
    .line 271
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1

    .line 275
    :cond_a
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_c
    :goto_4
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->k:Landroid/view/View;

    .line 284
    .line 285
    if-eqz v4, :cond_11

    .line 286
    .line 287
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->l:Landroid/view/View;

    .line 291
    .line 292
    if-eqz v2, :cond_10

    .line 293
    .line 294
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->c:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 298
    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    if-eqz v3, :cond_e

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C(Z)V

    .line 304
    .line 305
    .line 306
    iget-object p2, v3, Lcom/yelp/android/um1/a;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, p2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-wide v1, v3, Lcom/yelp/android/um1/a;->b:D

    .line 312
    .line 313
    const/4 p2, 0x1

    .line 314
    invoke-virtual {v0, v1, v2, p2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 315
    .line 316
    .line 317
    iget p2, v3, Lcom/yelp/android/um1/a;->c:I

    .line 318
    .line 319
    invoke-static {v0, p2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->y(Lcom/yelp/android/cookbook/CookbookBusinessPassport;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_e
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_f
    const-string p1, "businessPassport"

    .line 331
    .line 332
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_10
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v1

    .line 344
    :cond_12
    const-string p1, "disclosureView"

    .line 345
    .line 346
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_13
    const-string p1, "disclosureIcon"

    .line 351
    .line 352
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :cond_14
    const-string p1, "dismissButton"

    .line 357
    .line 358
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :cond_15
    const-string p1, "ctaButton"

    .line 363
    .line 364
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_16
    const-string p1, "titleView"

    .line 369
    .line 370
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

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
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const v0, 0x7f0d015f

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0a02da

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->c:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 39
    .line 40
    const v0, 0x7f0a0d6f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->h:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f0a0d6c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->e:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v0, 0x7f0a0d6d

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    const v0, 0x7f0a0d6e

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Landroid/widget/ImageView;

    .line 91
    .line 92
    new-instance v3, Lcom/yelp/android/jw1/z;

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/jw1/z;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "apply(...)"

    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->g:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v0, 0x7f0a0d69

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 119
    .line 120
    new-instance v4, Lcom/yelp/android/ad0/e;

    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/ad0/e;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 135
    .line 136
    const v0, 0x7f0a089d

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->i:Landroidx/constraintlayout/widget/Guideline;

    .line 149
    .line 150
    const v0, 0x7f0a1243

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->k:Landroid/view/View;

    .line 161
    .line 162
    const v0, 0x7f0a1242

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->l:Landroid/view/View;

    .line 173
    .line 174
    const v0, 0x7f0a1222

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->j:Landroid/widget/TextView;

    .line 187
    .line 188
    const v0, 0x7f0a0fff

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const v2, 0x7f0a1000

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const v3, 0x7f0a1001

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_0

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->m:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_0
    return-object p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/um1/d;->h()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method
