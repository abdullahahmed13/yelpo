.class public final Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$a;
.super Lcom/yelp/android/t52/d;
.source "ActivityDealDetail.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/deals/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$a;->b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$a;->b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/g22/b;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$a;->b:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->u:Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$b;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->f:Landroid/widget/Button;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/sx1/a;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Lcom/yelp/android/sx1/a;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/a;->d()Lcom/yelp/android/model/deals/network/a$d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Lcom/yelp/android/model/deals/network/a$d;->d:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const v4, 0x7f1306a6

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p1, Lcom/yelp/android/d81/k;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0x7f0a02c8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 61
    .line 62
    .line 63
    const v4, 0x7f0a0dd2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v5, v2, Lcom/yelp/android/model/deals/network/a$d;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const v4, 0x7f0a05f3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v5, p1, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, p1, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 89
    .line 90
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const v6, 0x7f130641

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const v4, 0x7f0a0ec0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const v6, 0x7f0a0603

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v7, v2, Lcom/yelp/android/model/deals/network/a$d;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const v8, 0x7f0a0605

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Landroid/widget/TextView;

    .line 137
    .line 138
    const v9, 0x7f13103b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual {v5, v7, v7}, Landroid/view/View;->measure(II)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    const/16 v11, 0x8

    .line 159
    .line 160
    add-int/2addr v10, v11

    .line 161
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-direct {v9, v10, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x6

    .line 169
    invoke-virtual {v9, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 170
    .line 171
    .line 172
    const/16 v5, 0xe

    .line 173
    .line 174
    invoke-virtual {v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const v10, 0x7f081250

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    new-instance v10, Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-direct {v10, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 194
    .line 195
    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 209
    .line 210
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    const v4, 0x7f0a0636

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Landroid/widget/TextView;

    .line 238
    .line 239
    const v4, 0x7f1306a5

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    const v3, 0x7f0a0f9a

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Landroid/widget/TextView;

    .line 261
    .line 262
    iget-object v2, v2, Lcom/yelp/android/model/deals/network/a$d;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Landroid/widget/TextView;

    .line 276
    .line 277
    const v3, 0x7f131147

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iget v2, p1, Lcom/yelp/android/d81/k;->r:I

    .line 288
    .line 289
    iget v3, p1, Lcom/yelp/android/d81/k;->s:I

    .line 290
    .line 291
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    const v3, 0x7f0a110d

    .line 296
    .line 297
    .line 298
    const/4 v4, -0x1

    .line 299
    if-le v2, v4, :cond_2

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Landroid/widget/TextView;

    .line 310
    .line 311
    iget v5, p1, Lcom/yelp/android/d81/k;->r:I

    .line 312
    .line 313
    iget v6, p1, Lcom/yelp/android/d81/k;->s:I

    .line 314
    .line 315
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Landroid/widget/TextView;

    .line 335
    .line 336
    iget v3, p1, Lcom/yelp/android/d81/k;->r:I

    .line 337
    .line 338
    if-ne v3, v4, :cond_1

    .line 339
    .line 340
    iget v3, p1, Lcom/yelp/android/d81/k;->s:I

    .line 341
    .line 342
    if-ne v3, v4, :cond_0

    .line 343
    .line 344
    move v3, v7

    .line 345
    goto :goto_0

    .line 346
    :cond_0
    const v3, 0x7f131045

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_1
    const v3, 0x7f1312ba

    .line 351
    .line 352
    .line 353
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    :goto_1
    iget-object v2, p1, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$b;->e(Ljava/util/List;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_3

    .line 374
    .line 375
    const-string v2, ""

    .line 376
    .line 377
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$b;->e(Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 385
    .line 386
    const v3, 0x7f0a0548

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 394
    .line 395
    iput-object v1, v2, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->a:Landroid/widget/BaseAdapter;

    .line 396
    .line 397
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const v2, 0x7f0d05ab

    .line 402
    .line 403
    .line 404
    iget-object v5, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->n:Landroid/widget/ListView;

    .line 405
    .line 406
    invoke-virtual {v1, v2, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Landroid/widget/LinearLayout;

    .line 411
    .line 412
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    .line 413
    .line 414
    const/4 v5, -0x2

    .line 415
    invoke-direct {v2, v4, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    const v2, 0x7f0a1201

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Landroid/widget/TextView;

    .line 429
    .line 430
    iget-object v6, p1, Lcom/yelp/android/d81/k;->k:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->r:Landroid/util/SparseArray;

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;

    .line 453
    .line 454
    iput-object v1, v2, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail$e;->b:Landroid/view/View;

    .line 455
    .line 456
    iget-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->b:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lcom/yelp/android/cv0/n;

    .line 463
    .line 464
    iget-object v6, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->i:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v2, v6}, Lcom/yelp/android/hv0/a;->i(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    new-instance v6, Lcom/yelp/android/ui/activities/deals/b;

    .line 471
    .line 472
    invoke-direct {v6, v0}, Lcom/yelp/android/ui/activities/deals/b;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2, v6}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 476
    .line 477
    .line 478
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 483
    .line 484
    iget-object v2, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->i:Ljava/lang/String;

    .line 485
    .line 486
    invoke-interface {v1, v2}, Lcom/yelp/android/hv0/a;->j(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    new-instance v2, Lcom/yelp/android/sx1/b;

    .line 491
    .line 492
    invoke-direct {v2, v0}, Lcom/yelp/android/sx1/b;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 496
    .line 497
    .line 498
    const v1, 0x7f0a0360

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    iget-wide v1, p1, Lcom/yelp/android/d81/k;->u:J

    .line 509
    .line 510
    const-wide/16 v6, -0x1

    .line 511
    .line 512
    cmp-long v1, v1, v6

    .line 513
    .line 514
    const v2, 0x7f0a125e

    .line 515
    .line 516
    .line 517
    if-nez v1, :cond_4

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 527
    .line 528
    invoke-direct {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 529
    .line 530
    .line 531
    iget-object v4, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->f:Landroid/widget/Button;

    .line 532
    .line 533
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->d:Landroid/widget/RadioGroup;

    .line 537
    .line 538
    const/4 v4, 0x1

    .line 539
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->d:Landroid/widget/RadioGroup;

    .line 543
    .line 544
    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 545
    .line 546
    .line 547
    iget-wide v8, p1, Lcom/yelp/android/d81/k;->u:J

    .line 548
    .line 549
    cmp-long v1, v8, v6

    .line 550
    .line 551
    if-nez v1, :cond_5

    .line 552
    .line 553
    goto :goto_2

    .line 554
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->e:Lcom/yelp/android/d12/a2;

    .line 555
    .line 556
    if-eqz v1, :cond_6

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 559
    .line 560
    .line 561
    :cond_6
    new-instance v1, Lcom/yelp/android/d12/a2;

    .line 562
    .line 563
    iget-wide v5, p1, Lcom/yelp/android/d81/k;->w:J

    .line 564
    .line 565
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 566
    .line 567
    .line 568
    move-result-wide v7

    .line 569
    sub-long/2addr v5, v7

    .line 570
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Landroid/widget/TextView;

    .line 575
    .line 576
    invoke-direct {v1, v5, v6, p1}, Lcom/yelp/android/d12/a2;-><init>(JLandroid/widget/TextView;)V

    .line 577
    .line 578
    .line 579
    iput-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->e:Lcom/yelp/android/d12/a2;

    .line 580
    .line 581
    new-instance p1, Lcom/yelp/android/j6/b0;

    .line 582
    .line 583
    invoke-direct {p1, v0}, Lcom/yelp/android/j6/b0;-><init>(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iput-object p1, v1, Lcom/yelp/android/d12/a2;->c:Lcom/yelp/android/j6/b0;

    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 589
    .line 590
    .line 591
    :goto_2
    iput-boolean v4, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->t:Z

    .line 592
    .line 593
    return-void
.end method
