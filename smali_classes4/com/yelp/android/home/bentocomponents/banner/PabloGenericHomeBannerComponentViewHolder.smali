.class public final Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloGenericHomeBannerComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/u21/a;",
        "Lcom/yelp/android/o31/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/u21/a;",
        "Lcom/yelp/android/o31/a;",
        "<init>",
        "()V",
        "home_prodRelease"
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

.field public b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lcom/yelp/android/cookbook/CookbookBadge;

.field public j:Lcom/yelp/android/cookbook/CookbookImageView;

.field public k:Lcom/yelp/android/d12/d0;

.field public l:Lcom/yelp/android/u21/a;

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/model/arch/enums/Color;->WHITE:Lcom/yelp/android/model/arch/enums/Color;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->o:I

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$b;-><init>(Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->p:Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$b;

    .line 18
    .line 19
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
    check-cast v1, Lcom/yelp/android/u21/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/o31/a;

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
    iget-boolean v4, v2, Lcom/yelp/android/o31/a;->o:Z

    .line 22
    .line 23
    iget-object v5, v2, Lcom/yelp/android/o31/a;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v2, Lcom/yelp/android/o31/a;->p:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->l:Lcom/yelp/android/u21/a;

    .line 28
    .line 29
    iget-object v1, v2, Lcom/yelp/android/o31/a;->i:Lcom/yelp/android/model/arch/enums/Color;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/model/arch/enums/Color;->getColorResource()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v1, Lcom/yelp/android/model/arch/enums/Color;->WHITE:Lcom/yelp/android/model/arch/enums/Color;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget v7, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->o:I

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v9, "view"

    .line 45
    .line 46
    if-eq v1, v7, :cond_2

    .line 47
    .line 48
    iget-object v7, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->a:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    iput v1, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->o:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v8

    .line 62
    :cond_2
    :goto_2
    const-string v1, "badge"

    .line 63
    .line 64
    const/16 v7, 0x8

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    if-eqz v6, :cond_6

    .line 68
    .line 69
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-object v11, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 77
    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v11, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 84
    .line 85
    if-eqz v11, :cond_4

    .line 86
    .line 87
    invoke-virtual {v11, v6}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v8

    .line 95
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v8

    .line 99
    :cond_6
    :goto_3
    iget-object v6, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 100
    .line 101
    if-eqz v6, :cond_1f

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 107
    .line 108
    if-eqz v1, :cond_1e

    .line 109
    .line 110
    iget-boolean v6, v2, Lcom/yelp/android/o31/a;->m:Z

    .line 111
    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    move v6, v10

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v6, v7

    .line 117
    :goto_5
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v2, Lcom/yelp/android/o31/a;->g:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    if-eqz v1, :cond_f

    .line 124
    .line 125
    iget-object v11, v2, Lcom/yelp/android/o31/a;->h:Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    .line 126
    .line 127
    iget-object v12, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 128
    .line 129
    if-eqz v12, :cond_e

    .line 130
    .line 131
    iget-object v13, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 132
    .line 133
    if-eqz v13, :cond_d

    .line 134
    .line 135
    iget-object v14, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->k:Lcom/yelp/android/d12/d0;

    .line 136
    .line 137
    if-eqz v14, :cond_c

    .line 138
    .line 139
    const-string v15, "title"

    .line 140
    .line 141
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v15, -0x1

    .line 145
    if-nez v11, :cond_8

    .line 146
    .line 147
    move v11, v15

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    sget-object v16, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$a;->a:[I

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    aget v11, v16, v11

    .line 156
    .line 157
    :goto_6
    if-eq v11, v15, :cond_b

    .line 158
    .line 159
    if-eq v11, v6, :cond_a

    .line 160
    .line 161
    const/4 v15, 0x2

    .line 162
    if-ne v11, v15, :cond_9

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 166
    .line 167
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_a
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    :goto_7
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    move-object v12, v13

    .line 179
    :goto_8
    invoke-virtual {v12, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v12}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    const-string v1, "imageLoader"

    .line 194
    .line 195
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v8

    .line 199
    :cond_d
    const-string v1, "rightBannerImage"

    .line 200
    .line 201
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v8

    .line 205
    :cond_e
    const-string v1, "leftBannerImage"

    .line 206
    .line 207
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v8

    .line 211
    :cond_f
    :goto_9
    iget-object v1, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 212
    .line 213
    if-eqz v1, :cond_1d

    .line 214
    .line 215
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v2, Lcom/yelp/android/o31/a;->e:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v5, v2, Lcom/yelp/android/o31/a;->f:Ljava/lang/String;

    .line 221
    .line 222
    iget-boolean v2, v2, Lcom/yelp/android/o31/a;->l:Z

    .line 223
    .line 224
    iget-object v11, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 225
    .line 226
    if-eqz v11, :cond_1c

    .line 227
    .line 228
    iget-object v12, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 229
    .line 230
    if-eqz v12, :cond_1b

    .line 231
    .line 232
    iget v13, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->n:I

    .line 233
    .line 234
    const-string v14, "ctaText"

    .line 235
    .line 236
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    if-eqz v1, :cond_12

    .line 240
    .line 241
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_10

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_10
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    if-eqz v2, :cond_11

    .line 252
    .line 253
    invoke-virtual {v11, v7}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Landroid/text/SpannableString;

    .line 257
    .line 258
    const-string v11, " "

    .line 259
    .line 260
    invoke-static {v1, v11, v5}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 268
    .line 269
    invoke-direct {v1, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    sub-int/2addr v11, v5

    .line 281
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const/16 v13, 0x21

    .line 286
    .line 287
    invoke-virtual {v2, v1, v11, v5, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_11
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_12
    :goto_a
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->g:Landroid/view/View;

    .line 314
    .line 315
    if-eqz v1, :cond_1a

    .line 316
    .line 317
    if-eqz v4, :cond_13

    .line 318
    .line 319
    move v2, v10

    .line 320
    goto :goto_c

    .line 321
    :cond_13
    move v2, v7

    .line 322
    :goto_c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->h:Landroid/view/View;

    .line 326
    .line 327
    if-eqz v1, :cond_19

    .line 328
    .line 329
    if-nez v4, :cond_14

    .line 330
    .line 331
    move v7, v10

    .line 332
    :cond_14
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->a:Landroid/view/View;

    .line 336
    .line 337
    if-eqz v1, :cond_18

    .line 338
    .line 339
    iget-boolean v2, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->m:Z

    .line 340
    .line 341
    if-nez v2, :cond_17

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_16

    .line 348
    .line 349
    iget-object v2, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->l:Lcom/yelp/android/u21/a;

    .line 350
    .line 351
    if-eqz v2, :cond_15

    .line 352
    .line 353
    invoke-interface {v2}, Lcom/yelp/android/u21/a;->b()V

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_15
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v8

    .line 361
    :cond_16
    :goto_d
    iget-object v2, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->p:Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder$b;

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 364
    .line 365
    .line 366
    iput-boolean v6, v0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->m:Z

    .line 367
    .line 368
    :cond_17
    return-void

    .line 369
    :cond_18
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v8

    .line 373
    :cond_19
    const-string v1, "dividerSpace"

    .line 374
    .line 375
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v8

    .line 379
    :cond_1a
    const-string v1, "dividerView"

    .line 380
    .line 381
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v8

    .line 385
    :cond_1b
    const-string v1, "subtitleTextView"

    .line 386
    .line 387
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v8

    .line 391
    :cond_1c
    const-string v1, "ctaTextView"

    .line 392
    .line 393
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v8

    .line 397
    :cond_1d
    const-string v1, "titleTextView"

    .line 398
    .line 399
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v8

    .line 403
    :cond_1e
    const-string v1, "dismissButton"

    .line 404
    .line 405
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v8

    .line 409
    :cond_1f
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v8
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0442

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
    const v0, 0x7f0a0f5a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 26
    .line 27
    const v0, 0x7f0a09e2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 40
    .line 41
    const v0, 0x7f0a01c0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    const v0, 0x7f0a0645

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->g:Landroid/view/View;

    .line 66
    .line 67
    const v0, 0x7f0a064f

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
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->h:Landroid/view/View;

    .line 78
    .line 79
    const v0, 0x7f0a059e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 92
    .line 93
    const v0, 0x7f0a1199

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
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 106
    .line 107
    const v0, 0x7f0a019a

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 120
    .line 121
    const v0, 0x7f0a0639

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v2, 0x7f1306ac

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v1, 0x7f060063

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->n:I

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->k:Lcom/yelp/android/d12/d0;

    .line 171
    .line 172
    new-instance v0, Lcom/yelp/android/d31/b;

    .line 173
    .line 174
    const/4 v1, 0x5

    .line 175
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/d31/b;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 182
    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    new-instance v1, Lcom/yelp/android/u21/c;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/u21/c;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->a:Landroid/view/View;

    .line 195
    .line 196
    return-object p1

    .line 197
    :cond_0
    const-string p1, "dismissButton"

    .line 198
    .line 199
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    throw p1
.end method
