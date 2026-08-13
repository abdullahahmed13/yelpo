.class public final Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HomeFeedImageCaptionComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$c;",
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
.field public a:Lcom/yelp/android/cookbook/CookbookBadge;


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
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/home/model/app/v2withfeed/b$c;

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
    iget p1, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->e:I

    .line 16
    .line 17
    iget v0, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->f:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 20
    .line 21
    const-string v2, "badge"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_1b

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 31
    .line 32
    if-eqz v4, :cond_1a

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v4, v5}, Lcom/yelp/android/cookbook/CookbookBadge;->u(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 56
    .line 57
    if-eqz v4, :cond_19

    .line 58
    .line 59
    iget v5, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->d:F

    .line 60
    .line 61
    float-to-int v5, v5

    .line 62
    invoke-static {v1, v5}, Lcom/yelp/android/w41/a;->a(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iput v5, v4, Lcom/yelp/android/cookbook/CookbookBadge;->z:I

    .line 67
    .line 68
    iget-object v5, v4, Lcom/yelp/android/cookbook/CookbookBadge;->v:Lcom/yelp/android/jt0/h3;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/yelp/android/cookbook/CookbookBadge;->t()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, v5, Lcom/yelp/android/jt0/h3;->b:I

    .line 75
    .line 76
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 77
    .line 78
    if-eqz v4, :cond_18

    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/yelp/android/w41/a;->a(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v1, p1}, Lcom/yelp/android/w41/a;->a(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v1, v0}, Lcom/yelp/android/w41/a;->a(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v1, p1}, Lcom/yelp/android/w41/a;->a(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v4, v5, v6, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->a:Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 100
    .line 101
    const v0, 0x7f140360

    .line 102
    .line 103
    .line 104
    const v4, 0x7f060588

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_b

    .line 108
    .line 109
    iget-object v5, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-boolean v6, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->d:Z

    .line 112
    .line 113
    if-nez v6, :cond_9

    .line 114
    .line 115
    iget-object v6, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 116
    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->b:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-static {v5}, Lcom/yelp/android/d12/y1;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_1

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iget-object v6, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 137
    .line 138
    if-eqz v6, :cond_0

    .line 139
    .line 140
    invoke-virtual {v6, v5}, Lcom/yelp/android/cookbook/CookbookBadge;->A(I)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :cond_1
    move-object v5, v3

    .line 151
    :goto_0
    if-nez v5, :cond_3

    .line 152
    .line 153
    :cond_2
    iget-object v5, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    invoke-virtual {v5, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->A(I)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->c:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v5, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBadge;->B(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->B(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v3

    .line 212
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3

    .line 216
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v3

    .line 220
    :cond_9
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    invoke-static {v5, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v5, "fromHtml(...)"

    .line 230
    .line 231
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v3

    .line 242
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 243
    .line 244
    if-eqz p1, :cond_17

    .line 245
    .line 246
    const-string v5, ""

    .line 247
    .line 248
    invoke-virtual {p1, v5}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 252
    .line 253
    if-eqz p1, :cond_16

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->A(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 259
    .line 260
    if-eqz p1, :cond_15

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->B(I)V

    .line 271
    .line 272
    .line 273
    :goto_1
    iget-object p1, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->b:Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 274
    .line 275
    if-eqz p1, :cond_12

    .line 276
    .line 277
    iget-object p2, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->b:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz p2, :cond_d

    .line 280
    .line 281
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 282
    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-static {p2}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p2}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    invoke-static {v1, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-virtual {v0, p2}, Lcom/yelp/android/cookbook/CookbookBadge;->w(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v3

    .line 305
    :cond_d
    iget-object p2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 306
    .line 307
    if-eqz p2, :cond_11

    .line 308
    .line 309
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {p2, v0}, Lcom/yelp/android/cookbook/CookbookBadge;->w(I)V

    .line 318
    .line 319
    .line 320
    :goto_2
    iget-object p2, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v1, p2}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-nez p2, :cond_e

    .line 327
    .line 328
    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-virtual {p2, v1}, Lcom/yelp/android/jj/n;->c(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p2}, Lcom/yelp/android/oi/e;->g()Lcom/yelp/android/oi/d;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->c:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p2, p1}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance p2, Lcom/yelp/android/y21/e;

    .line 347
    .line 348
    invoke-direct {p2, p0, v1}, Lcom/yelp/android/y21/e;-><init>(Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lcom/yelp/android/qj/e;->a:Lcom/yelp/android/qj/e$a;

    .line 352
    .line 353
    invoke-virtual {p1, p2, v3, p1, v0}, Lcom/yelp/android/oi/d;->J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_e
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 358
    .line 359
    if-eqz p1, :cond_10

    .line 360
    .line 361
    invoke-static {v1, p2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    if-eqz p2, :cond_f

    .line 366
    .line 367
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    :cond_f
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->v(Landroid/graphics/drawable/Drawable;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_10
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v3

    .line 379
    :cond_11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v3

    .line 383
    :cond_12
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 384
    .line 385
    if-eqz p1, :cond_14

    .line 386
    .line 387
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->v(Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 391
    .line 392
    if-eqz p1, :cond_13

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookBadge;->w(I)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v3

    .line 410
    :cond_14
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v3

    .line 414
    :cond_15
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v3

    .line 418
    :cond_16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v3

    .line 422
    :cond_17
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v3

    .line 426
    :cond_18
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v3

    .line 430
    :cond_19
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v3

    .line 434
    :cond_1a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v3

    .line 438
    :cond_1b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v3
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d032e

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
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedImageCaptionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v0, "null cannot be cast to non-null type com.yelp.android.cookbook.CookbookBadge"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method
