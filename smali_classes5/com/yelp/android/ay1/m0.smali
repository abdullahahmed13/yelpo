.class public final Lcom/yelp/android/ay1/m0;
.super Lcom/yelp/android/ay1/b0;
.source "ReviewFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/b0<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/zx1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zx1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/m0;->a:Lcom/yelp/android/zx1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    const v3, 0x7f0d04f5

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    invoke-static {v4, v3, v4, v2}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/yelp/android/ay1/m0$a;

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    iget-object v6, v5, Lcom/yelp/android/ay1/m0;->a:Lcom/yelp/android/zx1/f;

    .line 22
    .line 23
    invoke-direct {v4, v3, v1, v6}, Lcom/yelp/android/ay1/m0$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/zx1/f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object/from16 v5, p0

    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/yelp/android/ay1/m0$a;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, v4, Lcom/yelp/android/ay1/m0$a;->g:Lcom/yelp/android/cookbook/CookbookPill;

    .line 45
    .line 46
    iget-object v8, v4, Lcom/yelp/android/ay1/m0$a;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 47
    .line 48
    iget-object v9, v4, Lcom/yelp/android/ay1/m0$a;->e:Lcom/yelp/android/cookbook/CookbookPill;

    .line 49
    .line 50
    iput-object v0, v4, Lcom/yelp/android/ay1/m0$a;->i:Lcom/yelp/android/o81/h;

    .line 51
    .line 52
    iget-object v10, v4, Lcom/yelp/android/ay1/m0$a;->a:Lcom/yelp/android/xx1/e;

    .line 53
    .line 54
    invoke-virtual {v10, v0, v6}, Lcom/yelp/android/xx1/e;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v10, v4, Lcom/yelp/android/ay1/m0$a;->b:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v11, v0, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v11}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v10, v4, Lcom/yelp/android/ay1/m0$a;->c:Lcom/yelp/android/xx1/a;

    .line 69
    .line 70
    iget-object v11, v4, Lcom/yelp/android/ay1/m0$a;->h:Lcom/yelp/android/zx1/f;

    .line 71
    .line 72
    invoke-virtual {v10, v0, v6, v11}, Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v4, Lcom/yelp/android/ay1/m0$a;->d:Lcom/yelp/android/xx1/h;

    .line 76
    .line 77
    iget-object v11, v10, Lcom/yelp/android/xx1/h;->e:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object v12, v10, Lcom/yelp/android/xx1/h;->k:Lcom/yelp/android/widgets/awards/AwardBanner;

    .line 80
    .line 81
    iget-object v13, v10, Lcom/yelp/android/xx1/h;->g:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v14, v10, Lcom/yelp/android/xx1/h;->f:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v15, v10, Lcom/yelp/android/xx1/h;->d:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v2, v10, Lcom/yelp/android/xx1/h;->h:Landroid/view/View;

    .line 88
    .line 89
    move-object/from16 p4, v3

    .line 90
    .line 91
    iget-object v3, v10, Lcom/yelp/android/xx1/h;->j:Lcom/yelp/android/widgets/awards/AwardBanner;

    .line 92
    .line 93
    iget-object v5, v10, Lcom/yelp/android/xx1/h;->i:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 94
    .line 95
    move-object/from16 p5, v7

    .line 96
    .line 97
    const-class v7, Lcom/yelp/android/o81/k;

    .line 98
    .line 99
    move-object/from16 v16, v8

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    move-object/from16 v8, v17

    .line 107
    .line 108
    check-cast v8, Lcom/yelp/android/o81/k;

    .line 109
    .line 110
    iget-object v8, v8, Lcom/yelp/android/o81/b0;->c:Lcom/yelp/android/cb1/e;

    .line 111
    .line 112
    move-object/from16 v17, v9

    .line 113
    .line 114
    iget-object v9, v10, Lcom/yelp/android/xx1/h;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 115
    .line 116
    move-object/from16 v18, v7

    .line 117
    .line 118
    iget v7, v8, Lcom/yelp/android/cb1/i;->E:I

    .line 119
    .line 120
    move-object/from16 v19, v2

    .line 121
    .line 122
    move-object/from16 v20, v3

    .line 123
    .line 124
    int-to-double v2, v7

    .line 125
    invoke-virtual {v9, v2, v3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v10, Lcom/yelp/android/xx1/h;->c:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v3, v8, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 131
    .line 132
    const/16 v7, 0xa

    .line 133
    .line 134
    const/16 v9, 0x20

    .line 135
    .line 136
    invoke-virtual {v3, v7, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v7, 0x9

    .line 141
    .line 142
    invoke-virtual {v3, v7, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v10, Lcom/yelp/android/xx1/h;->a:Landroid/view/View;

    .line 150
    .line 151
    new-instance v3, Lcom/yelp/android/xx1/f;

    .line 152
    .line 153
    invoke-direct {v3, v1, v0, v8, v6}, Lcom/yelp/android/xx1/f;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;Lcom/yelp/android/cb1/e;Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/yelp/android/cb1/e;->j()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const-string v3, "%d"

    .line 164
    .line 165
    const/16 v7, 0x8

    .line 166
    .line 167
    if-lez v2, :cond_1

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v8}, Lcom/yelp/android/cb1/e;->j()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v2, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget v2, v8, Lcom/yelp/android/cb1/i;->H:I

    .line 207
    .line 208
    if-lez v2, :cond_2

    .line 209
    .line 210
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v9, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v8, Lcom/yelp/android/cb1/i;->v:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/yelp/android/model/contributions/enums/Rank;->rankForString(Ljava/lang/String;)Lcom/yelp/android/model/contributions/enums/Rank;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lcom/yelp/android/c10/a;->a(Lcom/yelp/android/model/contributions/enums/Rank;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v6, v2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_2
    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :goto_2
    new-instance v2, Lcom/yelp/android/xx1/g;

    .line 261
    .line 262
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/xx1/g;-><init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v5, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;

    .line 266
    .line 267
    invoke-virtual {v8}, Lcom/yelp/android/cb1/e;->m()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    move-object/from16 v1, v20

    .line 274
    .line 275
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v2, v19

    .line 279
    .line 280
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_3
    move-object/from16 v2, v19

    .line 292
    .line 293
    move-object/from16 v1, v20

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    iget-object v9, v8, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 297
    .line 298
    if-nez v9, :cond_6

    .line 299
    .line 300
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-boolean v1, v8, Lcom/yelp/android/cb1/i;->C:Z

    .line 307
    .line 308
    if-eqz v1, :cond_4

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    :goto_3
    const/4 v3, 0x0

    .line 317
    goto :goto_5

    .line 318
    :cond_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->R0()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_5

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    goto :goto_4

    .line 333
    :cond_5
    move v8, v7

    .line 334
    :goto_4
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_6
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v8

    .line 342
    const v0, 0x20004

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v8, v9, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const v3, 0x7f0a0190

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    :goto_5
    iget-object v0, v4, Lcom/yelp/android/ay1/m0$a;->i:Lcom/yelp/android/o81/h;

    .line 375
    .line 376
    move-object/from16 v1, v18

    .line 377
    .line 378
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lcom/yelp/android/o81/k;

    .line 383
    .line 384
    iget-object v0, v0, Lcom/yelp/android/o81/b0;->c:Lcom/yelp/android/cb1/e;

    .line 385
    .line 386
    iget-object v1, v0, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 387
    .line 388
    const v2, 0x7f1314a5

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget v5, v1, Lcom/yelp/android/cb1/e$b;->a:I

    .line 396
    .line 397
    invoke-static {v6, v5}, Lcom/yelp/android/ay1/p0;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    move-object/from16 v7, v17

    .line 402
    .line 403
    invoke-static {v7, v2, v5}, Lcom/yelp/android/ay1/p0;->b(Lcom/yelp/android/cookbook/CookbookPill;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const v2, 0x7f1308c5

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget v5, v1, Lcom/yelp/android/cb1/e$b;->b:I

    .line 414
    .line 415
    invoke-static {v6, v5}, Lcom/yelp/android/ay1/p0;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    move-object/from16 v8, v16

    .line 420
    .line 421
    invoke-static {v8, v2, v5}, Lcom/yelp/android/ay1/p0;->b(Lcom/yelp/android/cookbook/CookbookPill;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const v2, 0x7f130612

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget v1, v1, Lcom/yelp/android/cb1/e$b;->c:I

    .line 432
    .line 433
    invoke-static {v6, v1}, Lcom/yelp/android/ay1/p0;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object/from16 v5, p5

    .line 438
    .line 439
    invoke-static {v5, v2, v1}, Lcom/yelp/android/ay1/p0;->b(Lcom/yelp/android/cookbook/CookbookPill;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_7

    .line 455
    .line 456
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v2, v0, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v1, v2}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_7

    .line 471
    .line 472
    iget-object v0, v0, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 473
    .line 474
    iget-boolean v1, v0, Lcom/yelp/android/cb1/e$c;->a:Z

    .line 475
    .line 476
    invoke-virtual {v7, v1}, Lcom/yelp/android/cookbook/CookbookPill;->t(Z)V

    .line 477
    .line 478
    .line 479
    iget-boolean v1, v0, Lcom/yelp/android/cb1/e$c;->b:Z

    .line 480
    .line 481
    invoke-virtual {v8, v1}, Lcom/yelp/android/cookbook/CookbookPill;->t(Z)V

    .line 482
    .line 483
    .line 484
    iget-boolean v0, v0, Lcom/yelp/android/cb1/e$c;->c:Z

    .line 485
    .line 486
    invoke-virtual {v5, v0}, Lcom/yelp/android/cookbook/CookbookPill;->t(Z)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v4, Lcom/yelp/android/ay1/m0$a;->j:Lcom/yelp/android/ay1/m0$a$a;

    .line 490
    .line 491
    iput-object v0, v7, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 492
    .line 493
    iput-object v0, v8, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 494
    .line 495
    iput-object v0, v5, Lcom/yelp/android/cookbook/CookbookPill;->A:Lcom/yelp/android/cookbook/CookbookPill$a;

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    goto :goto_6

    .line 499
    :cond_7
    move v2, v3

    .line 500
    :goto_6
    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v2}, Landroid/view/View;->setClickable(Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    .line 507
    .line 508
    .line 509
    return-object p4
.end method
