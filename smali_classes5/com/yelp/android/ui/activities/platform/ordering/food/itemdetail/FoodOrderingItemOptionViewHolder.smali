.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "FoodOrderingItemOptionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ez1/h;",
        "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ez1/h;",
        "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;",
        "<init>",
        "()V",
        "a",
        "monolith_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Landroid/view/View;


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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ez1/h;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;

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
    iget-object v3, v2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;->b:Lcom/yelp/android/ba1/l0;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;->a:Lcom/yelp/android/ba1/b;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder$a;->c:Lcom/yelp/android/ba1/j0;

    .line 26
    .line 27
    iget-object v5, v2, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->c:Landroid/view/View;

    .line 30
    .line 31
    const-string v7, "view"

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v6, :cond_2e

    .line 35
    .line 36
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    const-string v9, ""

    .line 40
    .line 41
    const-string v10, "itemOptionValue"

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    const-string v13, "itemOptionTitle"

    .line 46
    .line 47
    if-eqz v3, :cond_20

    .line 48
    .line 49
    iget-object v5, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 50
    .line 51
    if-eqz v5, :cond_1f

    .line 52
    .line 53
    iget-object v13, v3, Lcom/yelp/android/ba1/b2;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v3, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/yelp/android/ba1/b;->o(Ljava/lang/String;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v3}, Lcom/yelp/android/ez1/g;->b(Lcom/yelp/android/ba1/l0;)Lcom/yelp/android/ba1/l0;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v13, :cond_0

    .line 69
    .line 70
    invoke-virtual {v13}, Lcom/yelp/android/ba1/l0;->b()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v13, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-eqz v14, :cond_5

    .line 85
    .line 86
    iget v14, v3, Lcom/yelp/android/ba1/b2;->e:I

    .line 87
    .line 88
    if-lez v14, :cond_5

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/yelp/android/ba1/l0;->b()Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_5

    .line 99
    .line 100
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    const v4, 0x7f130a10

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const v5, 0x7f060597

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    const v4, 0x7f1402d5

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    move-object/from16 p1, v8

    .line 146
    .line 147
    move-object v8, v7

    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_1
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v8

    .line 154
    :cond_2
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v8

    .line 158
    :cond_3
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v8

    .line 162
    :cond_4
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v8

    .line 166
    :cond_5
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_6

    .line 171
    .line 172
    move-object v5, v13

    .line 173
    :cond_6
    iget-object v4, v4, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_7

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/yelp/android/ba1/j0;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_7
    iget-object v2, v3, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 186
    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    :cond_8
    move-object/from16 p1, v8

    .line 196
    .line 197
    move-object v8, v7

    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v13, v3, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_13

    .line 216
    .line 217
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lcom/yelp/android/ba1/m0;

    .line 222
    .line 223
    iget-object v15, v14, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v5, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_12

    .line 230
    .line 231
    iget-object v15, v14, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    check-cast v15, Ljava/lang/Integer;

    .line 238
    .line 239
    if-eqz v15, :cond_a

    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    goto :goto_2

    .line 246
    :cond_a
    move v15, v11

    .line 247
    :goto_2
    if-le v15, v12, :cond_11

    .line 248
    .line 249
    if-eqz v4, :cond_b

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-nez v16, :cond_c

    .line 256
    .line 257
    :cond_b
    move-object/from16 p1, v8

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    move-object/from16 p1, v8

    .line 261
    .line 262
    iget-object v8, v14, Lcom/yelp/android/ba1/c2;->b:Ljava/util/List;

    .line 263
    .line 264
    const-string v11, "getSizes(...)"

    .line 265
    .line 266
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    check-cast v8, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_f

    .line 276
    .line 277
    iget-object v8, v14, Lcom/yelp/android/ba1/c2;->b:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v8, Ljava/lang/Iterable;

    .line 283
    .line 284
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-eqz v11, :cond_e

    .line 293
    .line 294
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Lcom/yelp/android/ba1/n0;

    .line 299
    .line 300
    iget-object v6, v11, Lcom/yelp/android/ba1/d2;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_d

    .line 307
    .line 308
    move-object/from16 v17, v13

    .line 309
    .line 310
    iget-wide v12, v11, Lcom/yelp/android/ba1/d2;->d:D

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 314
    .line 315
    const-string v2, "Collection contains no element matching the predicate."

    .line 316
    .line 317
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_f
    :goto_3
    move-object/from16 v17, v13

    .line 322
    .line 323
    iget-wide v12, v14, Lcom/yelp/android/ba1/c2;->f:D

    .line 324
    .line 325
    :goto_4
    const-wide/16 v18, 0x0

    .line 326
    .line 327
    cmpl-double v8, v12, v18

    .line 328
    .line 329
    if-lez v8, :cond_10

    .line 330
    .line 331
    move-object v8, v7

    .line 332
    int-to-double v6, v15

    .line 333
    mul-double/2addr v12, v6

    .line 334
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    const/4 v11, 0x1

    .line 343
    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const-string v11, ", $%.2f"

    .line 348
    .line 349
    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    goto :goto_5

    .line 354
    :cond_10
    move-object v8, v7

    .line 355
    move-object v7, v9

    .line 356
    :goto_5
    iget-object v11, v14, Lcom/yelp/android/ba1/c2;->d:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v12, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v11, " (x"

    .line 367
    .line 368
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v7, ")"

    .line 378
    .line 379
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    goto :goto_6

    .line 387
    :cond_11
    move-object/from16 p1, v8

    .line 388
    .line 389
    move-object/from16 v17, v13

    .line 390
    .line 391
    move-object v8, v7

    .line 392
    iget-object v7, v14, Lcom/yelp/android/ba1/c2;->d:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-object v7, v8

    .line 401
    move-object/from16 v13, v17

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x1

    .line 405
    move-object/from16 v8, p1

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_12
    move-object/from16 p1, v8

    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :cond_13
    move-object/from16 p1, v8

    .line 414
    .line 415
    move-object v8, v7

    .line 416
    new-instance v4, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_16

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-nez v5, :cond_14

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_14
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-lez v7, :cond_15

    .line 443
    .line 444
    const-string v7, "\n"

    .line 445
    .line 446
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    :cond_15
    check-cast v5, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_16
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    const-string v2, "join(...)"

    .line 460
    .line 461
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const/4 v6, 0x1

    .line 469
    if-ne v2, v6, :cond_18

    .line 470
    .line 471
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 472
    .line 473
    if-eqz v2, :cond_17

    .line 474
    .line 475
    const/16 v4, 0x8

    .line 476
    .line 477
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_17
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1

    .line 485
    :cond_18
    if-nez v2, :cond_1e

    .line 486
    .line 487
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 488
    .line 489
    if-eqz v2, :cond_1d

    .line 490
    .line 491
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 495
    .line 496
    if-eqz v2, :cond_1c

    .line 497
    .line 498
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const v5, 0x7f06003b

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 510
    .line 511
    .line 512
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 513
    .line 514
    if-eqz v2, :cond_1b

    .line 515
    .line 516
    const v4, 0x7f1402d4

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v4}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 523
    .line 524
    if-eqz v2, :cond_1a

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    :goto_9
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->c:Landroid/view/View;

    .line 531
    .line 532
    if-eqz v2, :cond_19

    .line 533
    .line 534
    new-instance v4, Lcom/yelp/android/ez1/m;

    .line 535
    .line 536
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/ez1/m;-><init>(Lcom/yelp/android/ez1/h;Lcom/yelp/android/ba1/l0;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_19
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw p1

    .line 547
    :cond_1a
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p1

    .line 551
    :cond_1b
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw p1

    .line 555
    :cond_1c
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw p1

    .line 559
    :cond_1d
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw p1

    .line 563
    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 564
    .line 565
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
    :cond_1f
    move-object/from16 p1, v8

    .line 570
    .line 571
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw p1

    .line 575
    :cond_20
    move-object/from16 p1, v8

    .line 576
    .line 577
    move-object v8, v7

    .line 578
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 579
    .line 580
    if-eqz v2, :cond_2d

    .line 581
    .line 582
    const v3, 0x7f1312ac

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v4, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 589
    .line 590
    const-string v3, "getSizeId(...)"

    .line 591
    .line 592
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const-string v3, "getLabel(...)"

    .line 600
    .line 601
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 602
    .line 603
    if-nez v2, :cond_23

    .line 604
    .line 605
    if-nez v5, :cond_21

    .line 606
    .line 607
    move-object v5, v7

    .line 608
    :cond_21
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :cond_22
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_26

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    check-cast v4, Lcom/yelp/android/ba1/n0;

    .line 623
    .line 624
    iget-boolean v5, v4, Lcom/yelp/android/ba1/d2;->c:Z

    .line 625
    .line 626
    if-eqz v5, :cond_22

    .line 627
    .line 628
    iget-object v9, v4, Lcom/yelp/android/ba1/d2;->b:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_23
    if-nez v5, :cond_24

    .line 635
    .line 636
    move-object v5, v7

    .line 637
    :cond_24
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    :cond_25
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-eqz v5, :cond_26

    .line 646
    .line 647
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    check-cast v5, Lcom/yelp/android/ba1/n0;

    .line 652
    .line 653
    iget-object v7, v4, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 654
    .line 655
    iget-object v11, v5, Lcom/yelp/android/ba1/d2;->a:Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-eqz v7, :cond_25

    .line 662
    .line 663
    iget-object v9, v5, Lcom/yelp/android/ba1/d2;->b:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_26
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    const/4 v6, 0x1

    .line 674
    if-ne v2, v6, :cond_28

    .line 675
    .line 676
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 677
    .line 678
    if-eqz v2, :cond_27

    .line 679
    .line 680
    const/16 v4, 0x8

    .line 681
    .line 682
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_27
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw p1

    .line 690
    :cond_28
    if-nez v2, :cond_2c

    .line 691
    .line 692
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 693
    .line 694
    if-eqz v2, :cond_2b

    .line 695
    .line 696
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 697
    .line 698
    .line 699
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 700
    .line 701
    if-eqz v2, :cond_2a

    .line 702
    .line 703
    const/4 v4, 0x0

    .line 704
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 705
    .line 706
    .line 707
    :goto_c
    iget-object v2, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->c:Landroid/view/View;

    .line 708
    .line 709
    if-eqz v2, :cond_29

    .line 710
    .line 711
    new-instance v3, Lcom/yelp/android/ez1/n;

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/ez1/n;-><init>(Ljava/lang/Object;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_29
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw p1

    .line 725
    :cond_2a
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw p1

    .line 729
    :cond_2b
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw p1

    .line 733
    :cond_2c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 734
    .line 735
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 736
    .line 737
    .line 738
    throw v1

    .line 739
    :cond_2d
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw p1

    .line 743
    :cond_2e
    move-object/from16 p1, v8

    .line 744
    .line 745
    move-object v8, v7

    .line 746
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d01e0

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
    const-string v0, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->c:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a0aee

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "findViewById(...)"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->c:Landroid/view/View;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "view"

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const v3, 0x7f0a0aef

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/FoodOrderingItemOptionViewHolder;->c:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method
