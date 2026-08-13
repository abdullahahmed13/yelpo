.class public final Lcom/yelp/android/gw0/a;
.super Ljava/lang/Object;
.source "BusinessInfoWindowAdapter.java"

# interfaces
.implements Lcom/yelp/android/ui/map/a;
.implements Lcom/yelp/android/so/c$g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/b71/c;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ui/map/a<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;",
        "Lcom/yelp/android/so/c$g;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public c:Lcom/yelp/android/ui/map/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/a$a<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gw0/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/gw0/a;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final b(Lcom/yelp/android/uo/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gw0/a;->c:Lcom/yelp/android/ui/map/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/gw0/a;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/uo/k;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/map/a$a;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lcom/yelp/android/uo/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gw0/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/uo/k;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    return-object p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gw0/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/yelp/android/ui/map/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/map/a$a<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gw0/a;->c:Lcom/yelp/android/ui/map/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/nf1/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gw0/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/nf1/e;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/gw0/a;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/uo/k;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    if-eqz p1, :cond_8

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/nf1/e;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/util/Date;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lcom/yelp/android/nf1/e;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 51
    .line 52
    invoke-virtual {p1, v5}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->L0()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->c:Landroid/widget/TextView;

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->d:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 90
    .line 91
    iget-wide v5, p1, Lcom/yelp/android/o71/p0;->A1:D

    .line 92
    .line 93
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 97
    .line 98
    iget v5, p1, Lcom/yelp/android/o71/p0;->D1:I

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const v7, 0x7f110075

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_1

    .line 131
    .line 132
    iget-object v6, v0, Lcom/yelp/android/nf1/e;->g:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/yelp/android/o71/e;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->g:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->g:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->h:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v6, p1, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 164
    .line 165
    iget-object v6, p1, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 166
    .line 167
    new-instance v7, Lcom/yelp/android/util/a$a;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-direct {v7, v8}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    new-array v8, v5, [Lcom/yelp/android/o71/u;

    .line 177
    .line 178
    invoke-interface {v2, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, [Lcom/yelp/android/o71/u;

    .line 183
    .line 184
    new-instance v8, Ljava/util/Date;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 194
    .line 195
    invoke-static {v7, v2, v6, v8, v4}, Lcom/yelp/android/r71/a;->a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-boolean v4, v2, Lcom/yelp/android/r71/b;->a:Z

    .line 200
    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_5

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/yelp/android/r71/b;->j()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_3

    .line 214
    .line 215
    iget-object v3, v0, Lcom/yelp/android/nf1/e;->i:Landroid/widget/TextView;

    .line 216
    .line 217
    const v4, 0x7f0604d5

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    .line 226
    .line 227
    iget-boolean v2, v2, Lcom/yelp/android/r71/b;->c:Z

    .line 228
    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->i:Landroid/widget/TextView;

    .line 232
    .line 233
    const v3, 0x7f1303ce

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->i:Landroid/widget/TextView;

    .line 245
    .line 246
    const v3, 0x7f1303cc

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/nf1/e;->i:Landroid/widget/TextView;

    .line 258
    .line 259
    const v4, 0x7f060596

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/yelp/android/r71/b;->i()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_4

    .line 274
    .line 275
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->i:Landroid/widget/TextView;

    .line 276
    .line 277
    const v3, 0x7f1303c4

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/nf1/e;->i:Landroid/widget/TextView;

    .line 289
    .line 290
    const v3, 0x7f1303bd

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->i:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->i:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    :goto_2
    iget-object v1, p1, Lcom/yelp/android/model/bizpage/network/a;->R1:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 312
    .line 313
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 314
    .line 315
    if-ne v1, v2, :cond_8

    .line 316
    .line 317
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->b:Landroid/widget/TextView;

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    sget-object v4, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 328
    .line 329
    const v4, 0x7f080ae5

    .line 330
    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-virtual {v3, v5, v5, v4, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 346
    .line 347
    .line 348
    const v4, 0x7f060055

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v3}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const-string v7, "unwrap(...)"

    .line 360
    .line 361
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v7, Landroid/graphics/Rect;

    .line 365
    .line 366
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-direct {v7, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const-string v8, "wrap(...)"

    .line 382
    .line 383
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v2}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v6, v6, v3, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const v3, 0x7f0704b7

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->g:Landroid/widget/TextView;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    new-instance v3, Landroid/text/SpannableString;

    .line 416
    .line 417
    const v6, 0x7f1314c2

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 428
    .line 429
    invoke-static {v2, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    invoke-direct {v6, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const/16 v4, 0x21

    .line 441
    .line 442
    invoke-virtual {v3, v6, v5, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 446
    .line 447
    const/4 v6, 0x1

    .line 448
    invoke-direct {v2, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-virtual {v3, v2, v5, v6, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 456
    .line 457
    .line 458
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 459
    .line 460
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-eqz v3, :cond_7

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_6

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_6
    const-string v3, " \u2022 "

    .line 484
    .line 485
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_7
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    .line 503
    .line 504
    iget-object v1, p0, Lcom/yelp/android/gw0/a;->c:Lcom/yelp/android/ui/map/a$a;

    .line 505
    .line 506
    if-eqz v1, :cond_9

    .line 507
    .line 508
    invoke-interface {v1, p1}, Lcom/yelp/android/ui/map/a$a;->c(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_9
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Lcom/yelp/android/uo/k;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/gw0/a;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/uo/k;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
