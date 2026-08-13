.class public final Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloLocalAdsComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/hb0/p;",
        "Lcom/yelp/android/hb0/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/hb0/p;",
        "Lcom/yelp/android/hb0/q;",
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
.field public a:Landroid/content/Context;

.field public b:Lcom/yelp/android/hb0/p;

.field public c:Lcom/yelp/android/o71/a;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Lcom/yelp/android/community/ads/CookbookTruncationTextView;

.field public l:Landroid/view/View;

.field public m:Lcom/yelp/android/d12/d0;

.field public final n:Ljava/util/ArrayList;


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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "/"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-static {p0, v0, v1, v2}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, ""

    .line 35
    .line 36
    return-object p0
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
    check-cast v1, Lcom/yelp/android/hb0/p;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/hb0/q;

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
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->b:Lcom/yelp/android/hb0/p;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/hb0/q;->a:Lcom/yelp/android/o71/a;

    .line 24
    .line 25
    iput-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->c:Lcom/yelp/android/o71/a;

    .line 26
    .line 27
    iget-object v4, v2, Lcom/yelp/android/hb0/q;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, v3, Lcom/yelp/android/o71/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v6, :cond_36

    .line 34
    .line 35
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v4, :cond_35

    .line 41
    .line 42
    iget-boolean v6, v3, Lcom/yelp/android/b71/f;->m:Z

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    move v6, v9

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v6, v8

    .line 52
    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v5, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    :cond_1
    const/4 v6, 0x0

    .line 66
    :cond_2
    if-eqz v6, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v6, v5, Lcom/yelp/android/o71/p0;->t:Ljava/util/List;

    .line 70
    .line 71
    const-string v10, "getNeighborhoods(...)"

    .line 72
    .line 73
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_5

    .line 89
    .line 90
    :cond_4
    const/4 v6, 0x0

    .line 91
    :cond_5
    if-eqz v6, :cond_6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    const-string v6, ""

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 100
    .line 101
    if-eqz v4, :cond_34

    .line 102
    .line 103
    iget-boolean v6, v3, Lcom/yelp/android/b71/f;->m:Z

    .line 104
    .line 105
    if-nez v6, :cond_7

    .line 106
    .line 107
    move v6, v9

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move v6, v8

    .line 110
    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-wide v10, v5, Lcom/yelp/android/o71/p0;->A1:D

    .line 114
    .line 115
    invoke-virtual {v4, v10, v11}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->g:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v4, :cond_33

    .line 121
    .line 122
    iget-boolean v6, v3, Lcom/yelp/android/b71/f;->m:Z

    .line 123
    .line 124
    if-nez v6, :cond_8

    .line 125
    .line 126
    move v6, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    move v6, v8

    .line 129
    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v10, "getContext(...)"

    .line 139
    .line 140
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v10, v5, Lcom/yelp/android/o71/p0;->B1:D

    .line 144
    .line 145
    double-to-float v10, v10

    .line 146
    iget v5, v5, Lcom/yelp/android/o71/p0;->D1:I

    .line 147
    .line 148
    invoke-static {v6, v10, v5}, Lcom/yelp/android/mv1/e;->b(Landroid/content/Context;FI)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->n:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v6, Lcom/yelp/android/model/ads/network/LocalAdType;->REVIEW:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 165
    .line 166
    const-string v10, " "

    .line 167
    .line 168
    const-string v11, "\n"

    .line 169
    .line 170
    const-string v13, "imageLoader"

    .line 171
    .line 172
    const-string v14, "businessAdImage"

    .line 173
    .line 174
    const v15, 0x7f080671

    .line 175
    .line 176
    .line 177
    const-string v16, "userAdImage"

    .line 178
    .line 179
    if-ne v5, v6, :cond_11

    .line 180
    .line 181
    iget-object v5, v3, Lcom/yelp/android/b71/f;->l:Lcom/yelp/android/cb1/e;

    .line 182
    .line 183
    if-eqz v5, :cond_a

    .line 184
    .line 185
    iget-object v5, v5, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-lez v6, :cond_9

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    const/4 v5, 0x0

    .line 197
    :goto_4
    if-eqz v5, :cond_a

    .line 198
    .line 199
    new-instance v6, Lcom/yelp/android/cx0/a;

    .line 200
    .line 201
    const/16 p1, 0x0

    .line 202
    .line 203
    invoke-static {v5}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v12, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->USER_PROFILE:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 208
    .line 209
    invoke-direct {v6, v7, v12}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    const/16 p1, 0x0

    .line 217
    .line 218
    move-object/from16 v5, p1

    .line 219
    .line 220
    :goto_5
    if-nez v5, :cond_b

    .line 221
    .line 222
    iget-object v5, v3, Lcom/yelp/android/o71/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 223
    .line 224
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 225
    .line 226
    invoke-virtual {v0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->r(Lcom/yelp/android/model/photoviewer/network/Photo;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :cond_b
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->m:Lcom/yelp/android/d12/d0;

    .line 231
    .line 232
    if-eqz v6, :cond_10

    .line 233
    .line 234
    invoke-virtual {v6, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5, v15}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v15}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 242
    .line 243
    .line 244
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->i:Landroid/widget/ImageView;

    .line 245
    .line 246
    if-eqz v6, :cond_f

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->i:Landroid/widget/ImageView;

    .line 252
    .line 253
    if-eqz v5, :cond_e

    .line 254
    .line 255
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 259
    .line 260
    if-eqz v5, :cond_d

    .line 261
    .line 262
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v5, v3, Lcom/yelp/android/b71/f;->l:Lcom/yelp/android/cb1/e;

    .line 266
    .line 267
    iget-object v5, v5, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 268
    .line 269
    const-string v6, "getTextExcerpt(...)"

    .line 270
    .line 271
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v11, v10}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->a:Landroid/content/Context;

    .line 279
    .line 280
    if-eqz v6, :cond_c

    .line 281
    .line 282
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iget-object v7, v3, Lcom/yelp/android/b71/f;->l:Lcom/yelp/android/cb1/e;

    .line 287
    .line 288
    iget-object v7, v7, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 289
    .line 290
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const v7, 0x7f1310f4

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v6, "getString(...)"

    .line 302
    .line 303
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const-string v6, "fromHtml(...)"

    .line 311
    .line 312
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/4 v6, 0x1

    .line 316
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->s(Ljava/lang/CharSequence;Z)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_7

    .line 320
    .line 321
    :cond_c
    const-string v1, "context"

    .line 322
    .line 323
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1

    .line 327
    :cond_d
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p1

    .line 331
    :cond_e
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :cond_f
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_10
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_11
    const/16 p1, 0x0

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    sget-object v6, Lcom/yelp/android/model/ads/network/LocalAdType;->SPECIALTY:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 350
    .line 351
    if-ne v5, v6, :cond_16

    .line 352
    .line 353
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->m:Lcom/yelp/android/d12/d0;

    .line 354
    .line 355
    if-eqz v5, :cond_15

    .line 356
    .line 357
    iget-object v6, v3, Lcom/yelp/android/o71/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 358
    .line 359
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 360
    .line 361
    invoke-virtual {v0, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->r(Lcom/yelp/android/model/photoviewer/network/Photo;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5, v15}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 370
    .line 371
    .line 372
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 373
    .line 374
    if-eqz v6, :cond_14

    .line 375
    .line 376
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 377
    .line 378
    .line 379
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 380
    .line 381
    if-eqz v5, :cond_13

    .line 382
    .line 383
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->i:Landroid/widget/ImageView;

    .line 387
    .line 388
    if-eqz v5, :cond_12

    .line 389
    .line 390
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v5, v3, Lcom/yelp/android/b71/f;->h:Ljava/lang/String;

    .line 394
    .line 395
    const-string v6, "getSpecialty(...)"

    .line 396
    .line 397
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5, v11, v10}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    const/4 v6, 0x1

    .line 405
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->s(Ljava/lang/CharSequence;Z)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_12
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw p1

    .line 414
    :cond_13
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p1

    .line 418
    :cond_14
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_15
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p1

    .line 426
    :cond_16
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    sget-object v6, Lcom/yelp/android/model/ads/network/LocalAdType;->CUSTOM_CREATIVE:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 431
    .line 432
    if-ne v5, v6, :cond_1d

    .line 433
    .line 434
    iget-object v5, v3, Lcom/yelp/android/b71/f;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 435
    .line 436
    if-eqz v5, :cond_17

    .line 437
    .line 438
    new-instance v6, Lcom/yelp/android/cx0/a;

    .line 439
    .line 440
    iget-object v5, v5, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 441
    .line 442
    const-string v7, "getId(...)"

    .line 443
    .line 444
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v7, v3, Lcom/yelp/android/b71/f;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 448
    .line 449
    iget-object v7, v7, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 450
    .line 451
    const-string v12, "getPhotoType(...)"

    .line 452
    .line 453
    invoke-static {v7, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v6, v5, v7}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    iget-object v5, v3, Lcom/yelp/android/b71/f;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 463
    .line 464
    invoke-virtual {v5}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-nez v5, :cond_18

    .line 469
    .line 470
    :cond_17
    iget-object v5, v3, Lcom/yelp/android/o71/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 471
    .line 472
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 473
    .line 474
    invoke-virtual {v0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->r(Lcom/yelp/android/model/photoviewer/network/Photo;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    :cond_18
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->m:Lcom/yelp/android/d12/d0;

    .line 479
    .line 480
    if-eqz v6, :cond_1c

    .line 481
    .line 482
    invoke-virtual {v6, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5, v15}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 487
    .line 488
    .line 489
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 490
    .line 491
    if-eqz v6, :cond_1b

    .line 492
    .line 493
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 497
    .line 498
    if-eqz v5, :cond_1a

    .line 499
    .line 500
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->i:Landroid/widget/ImageView;

    .line 504
    .line 505
    if-eqz v5, :cond_19

    .line 506
    .line 507
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    iget-object v5, v3, Lcom/yelp/android/b71/f;->i:Ljava/lang/String;

    .line 511
    .line 512
    const-string v6, "getCustomCreativeText(...)"

    .line 513
    .line 514
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v5, v11, v10}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    const/4 v6, 0x1

    .line 522
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->s(Ljava/lang/CharSequence;Z)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_7

    .line 526
    .line 527
    :cond_19
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw p1

    .line 531
    :cond_1a
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw p1

    .line 535
    :cond_1b
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw p1

    .line 539
    :cond_1c
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw p1

    .line 543
    :cond_1d
    invoke-virtual {v3}, Lcom/yelp/android/b71/c;->z()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_27

    .line 548
    .line 549
    iget-object v5, v3, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 550
    .line 551
    iget-object v5, v5, Lcom/yelp/android/b71/g;->c:Ljava/util/List;

    .line 552
    .line 553
    if-eqz v5, :cond_24

    .line 554
    .line 555
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_20

    .line 560
    .line 561
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->m:Lcom/yelp/android/d12/d0;

    .line 562
    .line 563
    if-eqz v5, :cond_1f

    .line 564
    .line 565
    invoke-virtual {v5, v15}, Lcom/yelp/android/d12/d0;->a(I)Lcom/yelp/android/d12/e0$a;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 570
    .line 571
    if-eqz v6, :cond_1e

    .line 572
    .line 573
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_1e
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw p1

    .line 581
    :cond_1f
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw p1

    .line 585
    :cond_20
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->m:Lcom/yelp/android/d12/d0;

    .line 586
    .line 587
    if-eqz v5, :cond_23

    .line 588
    .line 589
    iget-object v6, v3, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 590
    .line 591
    iget-object v6, v6, Lcom/yelp/android/b71/g;->c:Ljava/util/List;

    .line 592
    .line 593
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    check-cast v6, Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v6}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-lez v6, :cond_21

    .line 608
    .line 609
    new-instance v6, Lcom/yelp/android/cx0/a;

    .line 610
    .line 611
    iget-object v7, v3, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 612
    .line 613
    iget-object v7, v7, Lcom/yelp/android/b71/g;->c:Ljava/util/List;

    .line 614
    .line 615
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v7}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    sget-object v10, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->OFFER_CAMPAIGN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 626
    .line 627
    invoke-direct {v6, v7, v10}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    :cond_21
    iget-object v6, v3, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 634
    .line 635
    iget-object v6, v6, Lcom/yelp/android/b71/g;->c:Ljava/util/List;

    .line 636
    .line 637
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    check-cast v6, Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v5, v15}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 648
    .line 649
    .line 650
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 651
    .line 652
    if-eqz v6, :cond_22

    .line 653
    .line 654
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 655
    .line 656
    .line 657
    goto :goto_6

    .line 658
    :cond_22
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw p1

    .line 662
    :cond_23
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw p1

    .line 666
    :cond_24
    :goto_6
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 667
    .line 668
    if-eqz v5, :cond_26

    .line 669
    .line 670
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 671
    .line 672
    .line 673
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->i:Landroid/widget/ImageView;

    .line 674
    .line 675
    if-eqz v5, :cond_25

    .line 676
    .line 677
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 681
    .line 682
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 683
    .line 684
    .line 685
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 686
    .line 687
    const/4 v7, 0x1

    .line 688
    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    iget-object v10, v3, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 696
    .line 697
    iget-object v10, v10, Lcom/yelp/android/b71/g;->f:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    const/16 v11, 0x11

    .line 707
    .line 708
    invoke-virtual {v5, v6, v7, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 709
    .line 710
    .line 711
    const/16 v6, 0xa

    .line 712
    .line 713
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 714
    .line 715
    .line 716
    iget-object v6, v3, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 717
    .line 718
    iget-object v6, v6, Lcom/yelp/android/b71/g;->g:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 721
    .line 722
    .line 723
    new-instance v6, Landroid/text/SpannedString;

    .line 724
    .line 725
    invoke-direct {v6, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v6, v9}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->s(Ljava/lang/CharSequence;Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_7

    .line 732
    :cond_25
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw p1

    .line 736
    :cond_26
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw p1

    .line 740
    :cond_27
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->m:Lcom/yelp/android/d12/d0;

    .line 741
    .line 742
    if-eqz v5, :cond_32

    .line 743
    .line 744
    iget-object v6, v3, Lcom/yelp/android/o71/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 745
    .line 746
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 747
    .line 748
    invoke-virtual {v0, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->r(Lcom/yelp/android/model/photoviewer/network/Photo;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v5, v15}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 757
    .line 758
    .line 759
    iget-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 760
    .line 761
    if-eqz v6, :cond_31

    .line 762
    .line 763
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 764
    .line 765
    .line 766
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 767
    .line 768
    if-eqz v5, :cond_30

    .line 769
    .line 770
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 771
    .line 772
    .line 773
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->i:Landroid/widget/ImageView;

    .line 774
    .line 775
    if-eqz v5, :cond_2f

    .line 776
    .line 777
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 778
    .line 779
    .line 780
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->k:Lcom/yelp/android/community/ads/CookbookTruncationTextView;

    .line 781
    .line 782
    if-eqz v5, :cond_2e

    .line 783
    .line 784
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 785
    .line 786
    .line 787
    :goto_7
    invoke-interface {v1, v3, v4}, Lcom/yelp/android/hb0/p;->X3(Lcom/yelp/android/o71/a;Ljava/util/ArrayList;)V

    .line 788
    .line 789
    .line 790
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 791
    .line 792
    const-string v3, "localAdLayout"

    .line 793
    .line 794
    if-eqz v1, :cond_2d

    .line 795
    .line 796
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const v4, 0x7f0705b0

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    iget-boolean v2, v2, Lcom/yelp/android/hb0/q;->c:Z

    .line 808
    .line 809
    const-string v4, "divider"

    .line 810
    .line 811
    if-eqz v2, :cond_2a

    .line 812
    .line 813
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->l:Landroid/view/View;

    .line 814
    .line 815
    if-eqz v2, :cond_29

    .line 816
    .line 817
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 818
    .line 819
    .line 820
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 821
    .line 822
    if-eqz v2, :cond_28

    .line 823
    .line 824
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :cond_28
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw p1

    .line 844
    :cond_29
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    throw p1

    .line 848
    :cond_2a
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->l:Landroid/view/View;

    .line 849
    .line 850
    if-eqz v1, :cond_2c

    .line 851
    .line 852
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 856
    .line 857
    if-eqz v1, :cond_2b

    .line 858
    .line 859
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    invoke-virtual {v1, v2, v3, v4, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_2b
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw p1

    .line 879
    :cond_2c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw p1

    .line 883
    :cond_2d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw p1

    .line 887
    :cond_2e
    const-string v1, "detailsText"

    .line 888
    .line 889
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw p1

    .line 893
    :cond_2f
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw p1

    .line 897
    :cond_30
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw p1

    .line 901
    :cond_31
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw p1

    .line 905
    :cond_32
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw p1

    .line 909
    :cond_33
    const/16 p1, 0x0

    .line 910
    .line 911
    const-string v1, "reviewCount"

    .line 912
    .line 913
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw p1

    .line 917
    :cond_34
    const/16 p1, 0x0

    .line 918
    .line 919
    const-string v1, "ratingStars"

    .line 920
    .line 921
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw p1

    .line 925
    :cond_35
    const/16 p1, 0x0

    .line 926
    .line 927
    const-string v1, "addressText"

    .line 928
    .line 929
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw p1

    .line 933
    :cond_36
    const/16 p1, 0x0

    .line 934
    .line 935
    const-string v1, "title"

    .line 936
    .line 937
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d0421

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    const v0, 0x7f0a02d4

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "findViewById(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a114c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 58
    .line 59
    const v0, 0x7f0a0f2a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->g:Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0a00c7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->h:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f0a137e

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->i:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v0, 0x7f0a02b0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Landroid/widget/ImageView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->j:Landroid/widget/ImageView;

    .line 114
    .line 115
    const v0, 0x7f0a0609

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v2, v0

    .line 123
    check-cast v2, Lcom/yelp/android/community/ads/CookbookTruncationTextView;

    .line 124
    .line 125
    new-instance v3, Lcom/yelp/android/ce0/d;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/ce0/d;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "also(...)"

    .line 135
    .line 136
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Lcom/yelp/android/community/ads/CookbookTruncationTextView;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->k:Lcom/yelp/android/community/ads/CookbookTruncationTextView;

    .line 142
    .line 143
    const v0, 0x7f0a0645

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->l:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->m:Lcom/yelp/android/d12/d0;

    .line 164
    .line 165
    new-instance v0, Lcom/yelp/android/ce0/e;

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ce0/e;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 175
    .line 176
    return-object p1
.end method

.method public final r(Lcom/yelp/android/model/photoviewer/network/Photo;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v0

    .line 18
    :goto_0
    if-eqz v1, :cond_3

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/cx0/a;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->UNKNOWN:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 35
    .line 36
    :cond_2
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->n:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    return-object v0
.end method

.method public final s(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/PabloLocalAdsComponentViewHolder;->k:Lcom/yelp/android/community/ads/CookbookTruncationTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->r:Lcom/yelp/android/community/ads/CookbookTruncationTextView$SuffixBehaviour;

    .line 15
    .line 16
    const p1, 0x7f131001

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "getText(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->H(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, ""

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/yelp/android/community/ads/CookbookTruncationTextView;->H(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p1, "detailsText"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1
.end method
