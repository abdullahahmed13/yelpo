.class public final Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "ServerControlledHealthAlertDialog.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "search_prodRelease"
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
.field public final a:Lcom/yelp/android/search/ui/HealthAlertUtils$a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/HealthAlertUtils$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "healthAlert"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->a:Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog$a;-><init>(Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x7f0d024a

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f0a08c6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/view/ViewGroup;

    .line 27
    .line 28
    const v5, 0x7f0a08c5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroid/widget/ImageView;

    .line 36
    .line 37
    const v6, 0x7f0a08c4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Landroid/widget/TextView;

    .line 45
    .line 46
    const v7, 0x7f0a08c1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Landroid/widget/TextView;

    .line 54
    .line 55
    const v8, 0x7f0a08c2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Landroid/view/ViewGroup;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v9, v0, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->a:Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 77
    .line 78
    iget-object v10, v9, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->f:Ljava/util/List;

    .line 79
    .line 80
    iget-object v11, v9, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->h:Ljava/util/List;

    .line 81
    .line 82
    iget-object v12, v9, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->g:Ljava/lang/String;

    .line 83
    .line 84
    check-cast v10, Ljava/util/Collection;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    if-eqz v10, :cond_7

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    iget-object v10, v9, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->f:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v10}, Lcom/yelp/android/w62/t;->x(Ljava/util/List;)Lcom/yelp/android/w62/n0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Lcom/yelp/android/w62/n0;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    :goto_0
    move-object v14, v10

    .line 116
    check-cast v14, Lcom/yelp/android/w62/n0$a;

    .line 117
    .line 118
    iget-object v14, v14, Lcom/yelp/android/w62/n0$a;->a:Ljava/util/ListIterator;

    .line 119
    .line 120
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_7

    .line 125
    .line 126
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const v4, 0x36452d

    .line 137
    .line 138
    .line 139
    if-eq v15, v4, :cond_5

    .line 140
    .line 141
    const v4, 0x5faa95b

    .line 142
    .line 143
    .line 144
    if-eq v15, v4, :cond_3

    .line 145
    .line 146
    const v4, 0x6942258

    .line 147
    .line 148
    .line 149
    if-eq v15, v4, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    const-string v4, "title"

    .line 153
    .line 154
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v3, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    const-string v4, "image"

    .line 166
    .line 167
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-virtual {v3, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    const-string v4, "text"

    .line 179
    .line 180
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_6

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    invoke-virtual {v3, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 188
    .line 189
    .line 190
    :goto_1
    const/4 v4, 0x0

    .line 191
    goto :goto_0

    .line 192
    :cond_7
    :goto_2
    iget-object v3, v9, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v9, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    if-eqz v12, :cond_9

    .line 203
    .line 204
    invoke-static {v12}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v12}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_3
    move-object v3, v11

    .line 227
    check-cast v3, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/16 v4, 0xe

    .line 234
    .line 235
    const/4 v6, -0x2

    .line 236
    const/4 v7, -0x1

    .line 237
    if-nez v3, :cond_d

    .line 238
    .line 239
    check-cast v11, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move v9, v13

    .line 246
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_12

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    add-int/lit8 v14, v9, 0x1

    .line 257
    .line 258
    if-ltz v9, :cond_c

    .line 259
    .line 260
    check-cast v11, Lcom/yelp/android/nb1/b;

    .line 261
    .line 262
    iget-boolean v15, v11, Lcom/yelp/android/nb1/r;->e:Z

    .line 263
    .line 264
    if-eqz v15, :cond_a

    .line 265
    .line 266
    const v15, 0x7f14026d

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    const v15, 0x7f14026f

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v10, Lcom/yelp/android/cookbook/CookbookButton;

    .line 277
    .line 278
    new-instance v12, Landroid/view/ContextThemeWrapper;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-direct {v12, v5, v15}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-direct {v10, v12, v5, v13, v4}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v11, Lcom/yelp/android/nb1/r;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    new-instance v5, Lcom/yelp/android/hm1/g1;

    .line 297
    .line 298
    invoke-direct {v5, v0, v11}, Lcom/yelp/android/hm1/g1;-><init>(Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;Lcom/yelp/android/nb1/b;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    if-lez v9, :cond_b

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    const v11, 0x7f0704ad

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 323
    .line 324
    :cond_b
    invoke-virtual {v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    move v9, v14

    .line 328
    goto :goto_4

    .line 329
    :cond_c
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    throw v5

    .line 334
    :cond_d
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v9, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->b:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v5, v9, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->e:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v3, :cond_10

    .line 342
    .line 343
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_e
    if-eqz v5, :cond_10

    .line 351
    .line 352
    invoke-static {v5}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_f

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_f
    new-instance v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 360
    .line 361
    new-instance v9, Landroid/view/ContextThemeWrapper;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    const v11, 0x7f14026d

    .line 368
    .line 369
    .line 370
    invoke-direct {v9, v10, v11}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 371
    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-direct {v3, v9, v10, v13, v4}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Lcom/yelp/android/co1/g;

    .line 381
    .line 382
    const/4 v9, 0x1

    .line 383
    invoke-direct {v5, v0, v9}, Lcom/yelp/android/co1/g;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    :goto_6
    new-instance v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 398
    .line 399
    new-instance v5, Landroid/view/ContextThemeWrapper;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const v10, 0x7f14026f

    .line 406
    .line 407
    .line 408
    invoke-direct {v5, v9, v10}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 409
    .line 410
    .line 411
    const/4 v10, 0x0

    .line 412
    invoke-direct {v3, v5, v10, v13, v4}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 413
    .line 414
    .line 415
    const v4, 0x7f130d08

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Lcom/yelp/android/hm1/h1;

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/hm1/h1;-><init>(Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 431
    .line 432
    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_11

    .line 440
    .line 441
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const v11, 0x7f0704ad

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 453
    .line 454
    :cond_11
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    :cond_12
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    return-object v1
.end method
