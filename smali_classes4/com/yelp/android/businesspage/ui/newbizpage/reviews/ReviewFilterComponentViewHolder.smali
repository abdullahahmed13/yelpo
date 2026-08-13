.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ReviewFilterComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;",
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
.field public a:Lcom/yelp/android/rc0/d;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Landroid/view/View;

.field public g:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

.field public h:Landroid/content/Context;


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
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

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
    iget-object v0, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->a:Ljava/util/List;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->a:Lcom/yelp/android/rc0/d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_23

    .line 23
    .line 24
    const-string v3, "value"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lcom/yelp/android/rc0/d;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget v3, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->b:I

    .line 41
    .line 42
    iput v3, v1, Lcom/yelp/android/rc0/d;->c:I

    .line 43
    .line 44
    iput-object p1, v1, Lcom/yelp/android/rc0/d;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    if-eqz p1, :cond_22

    .line 49
    .line 50
    iget-boolean p1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->c:Z

    .line 51
    .line 52
    iput-boolean p1, v1, Lcom/yelp/android/rc0/d;->d:Z

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    const-string v3, "seeMoreButton"

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    if-gt p1, v4, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_1
    :goto_0
    iget-boolean p1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->c:Z

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const-string v6, "context"

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->h:Landroid/content/Context;

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sub-int/2addr v0, v4

    .line 100
    new-array v4, v5, [Ljava/lang/String;

    .line 101
    .line 102
    sget-object v8, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 103
    .line 104
    new-instance v8, Lcom/yelp/android/util/a$a;

    .line 105
    .line 106
    invoke-direct {v8, v7}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const v7, 0x7f110017

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v7, v0, v4}, Lcom/yelp/android/util/StringUtils;->p(Lcom/yelp/android/util/a;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    const v0, 0x7f080527

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5, v5, v0, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 147
    .line 148
    if-eqz p1, :cond_21

    .line 149
    .line 150
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->h:Landroid/content/Context;

    .line 151
    .line 152
    if-eqz v7, :cond_20

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr v0, v4

    .line 159
    new-array v4, v5, [Ljava/lang/String;

    .line 160
    .line 161
    sget-object v8, Lcom/yelp/android/util/StringUtils;->a:Ljava/util/List;

    .line 162
    .line 163
    new-instance v8, Lcom/yelp/android/util/a$a;

    .line 164
    .line 165
    invoke-direct {v8, v7}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    const v7, 0x7f110083

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v7, v0, v4}, Lcom/yelp/android/util/StringUtils;->p(Lcom/yelp/android/util/a;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 183
    .line 184
    if-eqz p1, :cond_1f

    .line 185
    .line 186
    const v0, 0x7f080516

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v5, v5, v0, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object p1, p2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->e:[Ljava/lang/String;

    .line 193
    .line 194
    array-length p2, p1

    .line 195
    move v0, v5

    .line 196
    :goto_2
    const-string v3, "separator"

    .line 197
    .line 198
    const-string v4, "clearButton"

    .line 199
    .line 200
    const-string v7, "selectedFilter"

    .line 201
    .line 202
    if-ge v0, p2, :cond_1b

    .line 203
    .line 204
    aget-object v8, p1, v0

    .line 205
    .line 206
    if-eqz v8, :cond_1a

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_6

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_6
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 217
    .line 218
    if-eqz p2, :cond_19

    .line 219
    .line 220
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 224
    .line 225
    if-eqz p2, :cond_18

    .line 226
    .line 227
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->f:Landroid/view/View;

    .line 231
    .line 232
    if-eqz p2, :cond_17

    .line 233
    .line 234
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    array-length p2, p1

    .line 238
    move v0, v5

    .line 239
    :goto_3
    const-string v8, "</b>"

    .line 240
    .line 241
    const-string v9, "<b>"

    .line 242
    .line 243
    const/4 v10, 0x1

    .line 244
    if-ge v0, p2, :cond_14

    .line 245
    .line 246
    aget-object v11, p1, v0

    .line 247
    .line 248
    if-eqz v11, :cond_8

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    if-nez v11, :cond_7

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    :goto_4
    aget-object p2, p1, v5

    .line 261
    .line 262
    const v0, 0x7f130d9c

    .line 263
    .line 264
    .line 265
    if-eqz p2, :cond_c

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-nez p2, :cond_9

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 275
    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->h:Landroid/content/Context;

    .line 279
    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    aget-object p1, p1, v5

    .line 283
    .line 284
    invoke-static {v9, p1, v8}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2

    .line 308
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_c
    :goto_5
    aget-object p2, p1, v10

    .line 313
    .line 314
    if-eqz p2, :cond_10

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-nez p2, :cond_d

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_d
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 324
    .line 325
    if-eqz p2, :cond_f

    .line 326
    .line 327
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->h:Landroid/content/Context;

    .line 328
    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    aget-object p1, p1, v10

    .line 332
    .line 333
    invoke-static {v9, p1, v8}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_e
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v2

    .line 357
    :cond_f
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v2

    .line 361
    :cond_10
    :goto_6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 362
    .line 363
    if-eqz p1, :cond_13

    .line 364
    .line 365
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 369
    .line 370
    if-eqz p1, :cond_12

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->f:Landroid/view/View;

    .line 376
    .line 377
    if-eqz p1, :cond_11

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_11
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v2

    .line 387
    :cond_12
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v2

    .line 391
    :cond_13
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2

    .line 395
    :cond_14
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 396
    .line 397
    if-eqz p2, :cond_16

    .line 398
    .line 399
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->h:Landroid/content/Context;

    .line 400
    .line 401
    if-eqz v0, :cond_15

    .line 402
    .line 403
    aget-object v1, p1, v5

    .line 404
    .line 405
    invoke-static {v9, v1, v8}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    aget-object p1, p1, v10

    .line 410
    .line 411
    invoke-static {v9, p1, v8}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    const v1, 0x7f130842

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_15
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v2

    .line 438
    :cond_16
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v2

    .line 442
    :cond_17
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v2

    .line 446
    :cond_18
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v2

    .line 450
    :cond_19
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v2

    .line 454
    :cond_1a
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_1b
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 459
    .line 460
    if-eqz p1, :cond_1e

    .line 461
    .line 462
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 466
    .line 467
    if-eqz p1, :cond_1d

    .line 468
    .line 469
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->f:Landroid/view/View;

    .line 473
    .line 474
    if-eqz p1, :cond_1c

    .line 475
    .line 476
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_1c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v2

    .line 484
    :cond_1d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v2

    .line 488
    :cond_1e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v2

    .line 492
    :cond_1f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v2

    .line 496
    :cond_20
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v2

    .line 500
    :cond_21
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v2

    .line 504
    :cond_22
    const-string p1, "tabRecyclerView"

    .line 505
    .line 506
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v2

    .line 510
    :cond_23
    const-string p1, "tabAdapter"

    .line 511
    .line 512
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v2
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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->h:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x7f0d0664

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v2, 0x7f0a0ead

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "findViewById(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    const v2, 0x7f0a1074

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 48
    .line 49
    const v2, 0x7f0a1081

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 62
    .line 63
    const v2, 0x7f0a0444

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 76
    .line 77
    const v2, 0x7f0a1098

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->f:Landroid/view/View;

    .line 88
    .line 89
    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v2, p1, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o1(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1()V

    .line 102
    .line 103
    .line 104
    iget p1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    iput v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n1(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const-string v3, "tabRecyclerView"

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/yelp/android/rc0/d;

    .line 127
    .line 128
    invoke-direct {p1}, Lcom/yelp/android/rc0/d;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->a:Lcom/yelp/android/rc0/d;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    new-instance v2, Lcom/yelp/android/qc0/l;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/qc0/l;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 154
    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    new-instance v1, Lcom/yelp/android/qc0/m;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/yelp/android/qc0/m;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_1
    const-string p1, "clearButton"

    .line 167
    .line 168
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_2
    const-string p1, "seeMoreButton"

    .line 173
    .line 174
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v1
.end method
