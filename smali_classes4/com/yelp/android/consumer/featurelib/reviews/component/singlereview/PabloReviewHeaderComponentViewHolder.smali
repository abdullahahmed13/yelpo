.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloReviewHeaderComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/kr0/w0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
        "<init>",
        "()V",
        "review-components-lib_prodRelease"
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

.field public b:Landroid/view/View;

.field public c:Landroidx/compose/ui/platform/ComposeView;

.field public d:Lcom/yelp/android/cookbook/CookbookBanner;

.field public e:Lcom/yelp/android/cookbook/CookbookBanner;

.field public f:Lcom/yelp/android/cookbook/CookbookBanner;

.field public g:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;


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
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/kr0/w0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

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
    iget-object v0, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 16
    .line 17
    iget-boolean v1, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->E:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 20
    .line 21
    const-string v3, "firstToReviewBanner"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_19

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 32
    .line 33
    const-string v6, "reviewOfTheDayBanner"

    .line 34
    .line 35
    if-eqz v2, :cond_18

    .line 36
    .line 37
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 41
    .line 42
    if-eqz v2, :cond_17

    .line 43
    .line 44
    invoke-virtual {v2, v4, v4}, Lcom/yelp/android/cookbook/CookbookBanner;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 48
    .line 49
    const-string v7, "hundredMillionthReview"

    .line 50
    .line 51
    if-eqz v2, :cond_16

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 57
    .line 58
    const-string v8, "userPassport"

    .line 59
    .line 60
    if-eqz v2, :cond_15

    .line 61
    .line 62
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->e()V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    iget-boolean v9, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->D:Z

    .line 69
    .line 70
    const-string v10, "reviewHeaderShimmer"

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 75
    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->g:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->g:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 89
    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->start()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v4

    .line 100
    :cond_1
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v4

    .line 104
    :cond_2
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v4

    .line 108
    :cond_3
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->g:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 109
    .line 110
    if-eqz v9, :cond_6

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->stop()V

    .line 113
    .line 114
    .line 115
    iget-object v9, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->g:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v4

    .line 134
    :cond_5
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v4

    .line 138
    :cond_6
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v4

    .line 142
    :cond_7
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/cb1/e;->m()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const-string v9, "context"

    .line 147
    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v4

    .line 162
    :cond_9
    iget-object v5, v0, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 163
    .line 164
    if-eqz v5, :cond_d

    .line 165
    .line 166
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 167
    .line 168
    if-eqz v3, :cond_c

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 174
    .line 175
    if-eqz v3, :cond_b

    .line 176
    .line 177
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->a:Landroid/content/Context;

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    iget-object v6, v0, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    const v10, 0x20004

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v6, v7, v10}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/cookbook/CookbookBanner;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v4

    .line 202
    :cond_b
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v4

    .line 206
    :cond_c
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v4

    .line 210
    :cond_d
    iget-boolean v5, v0, Lcom/yelp/android/cb1/i;->C:Z

    .line 211
    .line 212
    if-eqz v5, :cond_f

    .line 213
    .line 214
    iget-object v5, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 215
    .line 216
    if-eqz v5, :cond_e

    .line 217
    .line 218
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v4

    .line 226
    :cond_f
    :goto_1
    iget-object v3, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->C:Lcom/yelp/android/zq0/h$b;

    .line 227
    .line 228
    if-eqz v3, :cond_10

    .line 229
    .line 230
    iget-object v3, v3, Lcom/yelp/android/zq0/h$b;->a:Ljava/util/List;

    .line 231
    .line 232
    if-eqz v3, :cond_10

    .line 233
    .line 234
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lcom/yelp/android/zq0/h$f;

    .line 239
    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    iget-object v3, v3, Lcom/yelp/android/zq0/h$f;->c:Lcom/yelp/android/zq0/h$c;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_10
    move-object v3, v4

    .line 246
    :goto_2
    if-eqz v3, :cond_11

    .line 247
    .line 248
    iget-object v5, v3, Lcom/yelp/android/zq0/h$c;->e:Lcom/yelp/android/zq0/h$e;

    .line 249
    .line 250
    if-eqz v5, :cond_11

    .line 251
    .line 252
    iget-object v5, v5, Lcom/yelp/android/zq0/h$e;->b:Lcom/yelp/android/zq0/h$a;

    .line 253
    .line 254
    iget-object v5, v5, Lcom/yelp/android/zq0/h$a;->b:Ljava/lang/Integer;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_11
    move-object v5, v4

    .line 258
    :goto_3
    const/4 v6, 0x1

    .line 259
    if-eqz v1, :cond_13

    .line 260
    .line 261
    if-eqz v3, :cond_13

    .line 262
    .line 263
    if-eqz v5, :cond_13

    .line 264
    .line 265
    new-instance v1, Lcom/yelp/android/kr0/j0;

    .line 266
    .line 267
    new-instance v2, Lcom/yelp/android/kr0/k0;

    .line 268
    .line 269
    iget-object v7, v3, Lcom/yelp/android/zq0/h$c;->b:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/yelp/android/zq0/h$c;->d:Lcom/yelp/android/zq0/h$d;

    .line 272
    .line 273
    iget-object v3, v3, Lcom/yelp/android/zq0/h$d;->b:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v10, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->a:Landroid/content/Context;

    .line 276
    .line 277
    if-eqz v10, :cond_12

    .line 278
    .line 279
    const v9, 0x7f1315e8

    .line 280
    .line 281
    .line 282
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v10, v9, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const-string v9, "getString(...)"

    .line 291
    .line 292
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v2, v7, v3, v5}, Lcom/yelp/android/kr0/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v1, v6, v2}, Lcom/yelp/android/kr0/j0;-><init>(ZLcom/yelp/android/kr0/k0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_12
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v4

    .line 306
    :cond_13
    new-instance v1, Lcom/yelp/android/kr0/j0;

    .line 307
    .line 308
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/kr0/j0;-><init>(ZLcom/yelp/android/kr0/k0;)V

    .line 309
    .line 310
    .line 311
    :goto_4
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 312
    .line 313
    if-eqz v2, :cond_14

    .line 314
    .line 315
    new-instance v3, Lcom/yelp/android/kr0/l;

    .line 316
    .line 317
    invoke-direct {v3, v0, p1, p2, v1}, Lcom/yelp/android/kr0/l;-><init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/kr0/w0;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Lcom/yelp/android/kr0/j0;)V

    .line 318
    .line 319
    .line 320
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 321
    .line 322
    const p2, 0xecc650b

    .line 323
    .line 324
    .line 325
    invoke-direct {p1, v6, p2, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, p1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_14
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v4

    .line 336
    :cond_15
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v4

    .line 340
    :cond_16
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v4

    .line 344
    :cond_17
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v4

    .line 348
    :cond_18
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v4

    .line 352
    :cond_19
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v4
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
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->a:Landroid/content/Context;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v2, 0x7f0d048b

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "inflate(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->b:Landroid/view/View;

    .line 37
    .line 38
    const v0, 0x7f0a0f35

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "findViewById(...)"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->g:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->b:Landroid/view/View;

    .line 55
    .line 56
    const-string v2, "reviewHeader"

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const v3, 0x7f0a1394

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->b:Landroid/view/View;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const v3, 0x7f0a07c0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->b:Landroid/view/View;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const v3, 0x7f0a0f3d

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 109
    .line 110
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->b:Landroid/view/View;

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    const v3, 0x7f0a0904

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloReviewHeaderComponentViewHolder;->b:Landroid/view/View;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_5
    const-string p1, "context"

    .line 154
    .line 155
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1
.end method
