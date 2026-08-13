.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ConnectionsItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/va0/e;",
        "Lcom/yelp/android/va0/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/va0/e;",
        "Lcom/yelp/android/va0/k;",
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

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/va0/e;

.field public g:Lcom/yelp/android/va0/k;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/va0/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/va0/k;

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
    iget-object v0, p2, Lcom/yelp/android/va0/k;->a:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->f:Lcom/yelp/android/va0/e;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->g:Lcom/yelp/android/va0/k;

    .line 20
    .line 21
    iget-object p1, p2, Lcom/yelp/android/va0/k;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 28
    .line 29
    const-string v2, "button"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_20

    .line 33
    .line 34
    iget-object v4, p2, Lcom/yelp/android/va0/k;->d:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 35
    .line 36
    sget-object v5, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-static {v1, v4, v5, v3, v6}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 43
    .line 44
    if-eqz v1, :cond_1f

    .line 45
    .line 46
    iget v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->a:I

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->b:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 58
    .line 59
    if-eqz v4, :cond_1e

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Lcom/google/android/material/button/MaterialButton;->i(I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    const p2, 0x7f08056e

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const p2, 0x7f080573

    .line 79
    .line 80
    .line 81
    :goto_0
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const v0, 0x7f13113b

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const v0, 0x7f131129

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->i(I)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget p1, p2, Lcom/yelp/android/cookbook/CookbookButton;->v:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iget p1, p2, Lcom/yelp/android/cookbook/CookbookButton;->u:I

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookButton;->setTextAppearance(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3

    .line 127
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v3

    .line 131
    :cond_6
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$r;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$r;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 v1, 0x0

    .line 138
    const-string v4, "context"

    .line 139
    .line 140
    if-eqz p1, :cond_14

    .line 141
    .line 142
    iget-object p1, p2, Lcom/yelp/android/va0/k;->c:Lcom/yelp/android/yb1/c;

    .line 143
    .line 144
    if-eqz p1, :cond_1d

    .line 145
    .line 146
    iget-object p2, p1, Lcom/yelp/android/yb1/g;->h:Ljava/lang/String;

    .line 147
    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_7
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 153
    .line 154
    if-eqz p2, :cond_13

    .line 155
    .line 156
    iget-object v0, p1, Lcom/yelp/android/yb1/g;->i:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 162
    .line 163
    const-string v0, "liveTitleTextView"

    .line 164
    .line 165
    if-eqz p2, :cond_12

    .line 166
    .line 167
    iget-object v5, p1, Lcom/yelp/android/yb1/g;->h:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p1, Lcom/yelp/android/yb1/g;->g:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_a

    .line 181
    .line 182
    :cond_8
    iget-object p1, p1, Lcom/yelp/android/yb1/g;->f:Ljava/lang/String;

    .line 183
    .line 184
    const-string p2, "getButtonText(...)"

    .line 185
    .line 186
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-lez p1, :cond_a

    .line 194
    .line 195
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 196
    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    const p2, 0x7f131047

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v3

    .line 210
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->i:Landroid/content/Context;

    .line 211
    .line 212
    if-eqz p1, :cond_11

    .line 213
    .line 214
    const p2, 0x7f08035a

    .line 215
    .line 216
    .line 217
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->i:Landroid/content/Context;

    .line 222
    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    const v2, 0x7f0605de

    .line 226
    .line 227
    .line 228
    invoke-static {p2, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    invoke-static {p1}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string v5, "unwrap(...)"

    .line 239
    .line 240
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Landroid/graphics/Rect;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p1}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string v6, "wrap(...)"

    .line 261
    .line 262
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, p2}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_b
    move-object p1, v3

    .line 273
    :goto_3
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 274
    .line 275
    if-eqz p2, :cond_f

    .line 276
    .line 277
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 281
    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->i:Landroid/content/Context;

    .line 285
    .line 286
    if-eqz p2, :cond_d

    .line 287
    .line 288
    invoke-static {p2, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    .line 294
    .line 295
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 296
    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_c
    const-string p1, "waitListDetailsLayout"

    .line 304
    .line 305
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v3

    .line 309
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v3

    .line 313
    :cond_e
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v3

    .line 317
    :cond_f
    const-string p1, "liveTitleBulletImageView"

    .line 318
    .line 319
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v3

    .line 323
    :cond_10
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v3

    .line 327
    :cond_11
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v3

    .line 331
    :cond_12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v3

    .line 335
    :cond_13
    const-string p1, "liveTitlePrefixTextView"

    .line 336
    .line 337
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v3

    .line 341
    :cond_14
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$c;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$c;

    .line 342
    .line 343
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_1d

    .line 348
    .line 349
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->i:Landroid/content/Context;

    .line 350
    .line 351
    if-eqz p1, :cond_1c

    .line 352
    .line 353
    const p2, 0x7f060602

    .line 354
    .line 355
    .line 356
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->i:Landroid/content/Context;

    .line 361
    .line 362
    if-eqz p2, :cond_1b

    .line 363
    .line 364
    const v0, 0x7f0605fe

    .line 365
    .line 366
    .line 367
    invoke-static {p2, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 372
    .line 373
    if-eqz v0, :cond_1a

    .line 374
    .line 375
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 379
    .line 380
    if-eqz v0, :cond_19

    .line 381
    .line 382
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iget-object v4, v0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/content/res/ColorStateList;

    .line 387
    .line 388
    if-eq v4, p1, :cond_15

    .line 389
    .line 390
    iput-object p1, v0, Lcom/google/android/material/button/MaterialButton;->h:Landroid/content/res/ColorStateList;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->o(Z)V

    .line 393
    .line 394
    .line 395
    :cond_15
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 396
    .line 397
    if-eqz p1, :cond_18

    .line 398
    .line 399
    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 403
    .line 404
    if-eqz p1, :cond_17

    .line 405
    .line 406
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->m(Landroid/content/res/ColorStateList;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 414
    .line 415
    if-eqz p1, :cond_16

    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-static {p2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v3

    .line 433
    :cond_17
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v3

    .line 437
    :cond_18
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v3

    .line 441
    :cond_19
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v3

    .line 445
    :cond_1a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v3

    .line 449
    :cond_1b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v3

    .line 453
    :cond_1c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v3

    .line 457
    :cond_1d
    :goto_5
    return-void

    .line 458
    :cond_1e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v3

    .line 462
    :cond_1f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v3

    .line 466
    :cond_20
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v3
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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->i:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "inflate(...)"

    .line 13
    .line 14
    const v2, 0x7f0d01ef

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p1, p1, v1, v0}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->a:Landroid/view/View;

    .line 22
    .line 23
    const v0, 0x7f0a03c7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "findViewById(...)"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object p1, p1, Lcom/google/android/material/button/MaterialButton;->d:Lcom/yelp/android/np/a;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p1, Lcom/yelp/android/np/a;->o:Z

    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->a:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const-string v2, "layout"

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    const v3, 0x7f0a1433

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->a:Landroid/view/View;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    const v3, 0x7f0a0a3d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->a:Landroid/view/View;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const v3, 0x7f0a0a3e

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->a:Landroid/view/View;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const v3, 0x7f0a0a3f

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/f00/q;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/f00/q;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->a:Landroid/view/View;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_2
    const-string p1, "button"

    .line 148
    .line 149
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1
.end method
