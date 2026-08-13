.class public Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "FoodOrderingCartItemViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$a;,
        Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$a;",
        "Lcom/yelp/android/o7/a<",
        "Lcom/yelp/android/ba1/b;",
        "Lcom/yelp/android/ba1/j0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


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
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/o7/a;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/ba1/b;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lcom/yelp/android/ba1/j0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, p2, Lcom/yelp/android/ba1/z1;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    iget v2, v0, Lcom/yelp/android/ba1/a1;->g:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Lcom/yelp/android/ba1/j0;->d(Ljava/lang/String;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    double-to-float v1, v1

    .line 38
    iget-object v2, p2, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/ba1/l0;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lcom/yelp/android/ba1/b;->o(Ljava/lang/String;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v3, v3, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/yelp/android/ba1/m0;

    .line 79
    .line 80
    iget-object v6, v5, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    iget-object v6, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lcom/yelp/android/ba1/m0;->d(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    float-to-double v6, v1

    .line 97
    iget-object v1, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lcom/yelp/android/ba1/m0;->b(Ljava/lang/String;)D

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    add-double/2addr v8, v6

    .line 104
    double-to-float v1, v8

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->d:Landroid/widget/TextView;

    .line 107
    .line 108
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    .line 110
    iget v4, v0, Lcom/yelp/android/ba1/a1;->g:I

    .line 111
    .line 112
    int-to-float v4, v4

    .line 113
    mul-float/2addr v1, v4

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v4, "$%.2f"

    .line 123
    .line 124
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v2, p2, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v4, "\n"

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/yelp/android/ba1/n0;

    .line 155
    .line 156
    iget-object v5, v3, Lcom/yelp/android/ba1/d2;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->b:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, v3, Lcom/yelp/android/ba1/d2;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v5, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p2, v5}, Lcom/yelp/android/ba1/j0;->d(Ljava/lang/String;)D

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const v5, 0x7f13088a

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object p2, p2, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/yelp/android/ba1/l0;

    .line 218
    .line 219
    iget-object v3, v2, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lcom/yelp/android/ba1/b;->o(Ljava/lang/String;)Ljava/util/HashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v2, v2, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_5

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lcom/yelp/android/ba1/m0;

    .line 242
    .line 243
    iget-object v6, v5, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_6

    .line 250
    .line 251
    iget-object v6, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v5, v6}, Lcom/yelp/android/ba1/m0;->d(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_7

    .line 258
    .line 259
    iget-object v6, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->b:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iget-object v7, v5, Lcom/yelp/android/ba1/c2;->d:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v8, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v5, v8}, Lcom/yelp/android/ba1/m0;->b(Ljava/lang/String;)D

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const v7, 0x7f130889

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    iget-object v5, v5, Lcom/yelp/android/ba1/c2;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    iget-object v1, v0, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const/4 v2, 0x0

    .line 319
    const/16 v3, 0x8

    .line 320
    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->f:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->g:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->f:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->g:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->g:Landroid/widget/TextView;

    .line 345
    .line 346
    iget-object v4, v0, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_a

    .line 356
    .line 357
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->e:Landroid/widget/TextView;

    .line 358
    .line 359
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->e:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->e:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    :goto_3
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 374
    .line 375
    const v1, 0x7f0a039e

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 383
    .line 384
    const v2, 0x7f0a039c

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lcom/yelp/android/transaction/ui/baseordersummary/e;

    .line 396
    .line 397
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/transaction/ui/baseordersummary/e;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$a;Lcom/yelp/android/ba1/b;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/4 v2, 0x1

    .line 418
    const/high16 v3, 0x42a00000    # 80.0f

    .line 419
    .line 420
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    new-instance v2, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object p2, v2, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->e:Landroid/view/View;

    .line 430
    .line 431
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iput v3, v2, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->c:I

    .line 444
    .line 445
    iput v1, v2, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$b;->b:F

    .line 446
    .line 447
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lcom/yelp/android/transaction/ui/baseordersummary/f;

    .line 451
    .line 452
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/transaction/ui/baseordersummary/f;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder$a;Lcom/yelp/android/ba1/b;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d0512

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0a039f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 23
    .line 24
    const v0, 0x7f0a03a4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a03a3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->d:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a03a2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 62
    .line 63
    const v0, 0x7f0a03a0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->f:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 75
    .line 76
    const v0, 0x7f0a03a1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->g:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartItemViewHolder;->a:Landroid/view/View;

    .line 88
    .line 89
    return-object p1
.end method
