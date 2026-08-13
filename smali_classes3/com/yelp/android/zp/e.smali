.class public abstract Lcom/yelp/android/zp/e;
.super Landroid/widget/FrameLayout;
.source "NavigationBarView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zp/e$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/zp/b;

.field public final b:Lcom/yelp/android/zp/c;

.field public final c:Lcom/yelp/android/zp/d;

.field public final d:Landroid/content/res/ColorStateList;

.field public final e:Lcom/yelp/android/q/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 10

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/yelp/android/lq/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/zp/d;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Lcom/yelp/android/zp/d;->b:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/zp/e;->c:Lcom/yelp/android/zp/d;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v7, 0x7

    .line 23
    const/4 v8, 0x6

    .line 24
    filled-new-array {v7, v8}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v3, Lcom/yelp/android/fp/a;->J:[I

    .line 29
    .line 30
    move-object v2, p2

    .line 31
    move v4, p3

    .line 32
    move v5, p4

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/xp/j;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lcom/yelp/android/s/l0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lcom/yelp/android/zp/b;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/zp/e;->b()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {p3, v1, p4, v2}, Lcom/yelp/android/zp/b;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lcom/yelp/android/zp/e;->a:Lcom/yelp/android/zp/b;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/yelp/android/zp/e;->a(Landroid/content/Context;)Lcom/yelp/android/zp/c;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iput-object p4, p0, Lcom/yelp/android/zp/e;->b:Lcom/yelp/android/zp/c;

    .line 57
    .line 58
    iput-object p4, p1, Lcom/yelp/android/zp/d;->a:Lcom/yelp/android/zp/c;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    iput v2, p1, Lcom/yelp/android/zp/d;->c:I

    .line 62
    .line 63
    iput-object p1, p4, Lcom/yelp/android/zp/c;->r:Lcom/yelp/android/zp/d;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Landroidx/appcompat/view/menu/f;->b(Landroidx/appcompat/view/menu/j;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/zp/d;->a:Lcom/yelp/android/zp/c;

    .line 72
    .line 73
    iput-object p3, p1, Lcom/yelp/android/zp/c;->s:Landroidx/appcompat/view/menu/f;

    .line 74
    .line 75
    iget-object p1, p2, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    .line 76
    .line 77
    const/4 p3, 0x4

    .line 78
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iput-object p3, p4, Lcom/yelp/android/zp/c;->i:Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    iget-object v3, p4, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    array-length v4, v3

    .line 95
    move v5, v0

    .line 96
    :goto_0
    if-ge v5, v4, :cond_3

    .line 97
    .line 98
    aget-object v6, v3, v5

    .line 99
    .line 100
    iput-object p3, v6, Lcom/yelp/android/zp/a;->l:Landroid/content/res/ColorStateList;

    .line 101
    .line 102
    iget-object v9, v6, Lcom/yelp/android/zp/a;->k:Landroidx/appcompat/view/menu/h;

    .line 103
    .line 104
    if-eqz v9, :cond_0

    .line 105
    .line 106
    iget-object v9, v6, Lcom/yelp/android/zp/a;->n:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    if-eqz v9, :cond_0

    .line 109
    .line 110
    invoke-static {v9, p3}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v6, Lcom/yelp/android/zp/a;->n:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 116
    .line 117
    .line 118
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {p4}, Lcom/yelp/android/zp/c;->c()Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iput-object p3, p4, Lcom/yelp/android/zp/c;->i:Landroid/content/res/ColorStateList;

    .line 126
    .line 127
    iget-object v3, p4, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 128
    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    array-length v4, v3

    .line 132
    move v5, v0

    .line 133
    :goto_1
    if-ge v5, v4, :cond_3

    .line 134
    .line 135
    aget-object v6, v3, v5

    .line 136
    .line 137
    iput-object p3, v6, Lcom/yelp/android/zp/a;->l:Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    iget-object v9, v6, Lcom/yelp/android/zp/a;->k:Landroidx/appcompat/view/menu/h;

    .line 140
    .line 141
    if-eqz v9, :cond_2

    .line 142
    .line 143
    iget-object v9, v6, Lcom/yelp/android/zp/a;->n:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    if-eqz v9, :cond_2

    .line 146
    .line 147
    invoke-static {v9, p3}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 148
    .line 149
    .line 150
    iget-object v6, v6, Lcom/yelp/android/zp/a;->n:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 153
    .line 154
    .line 155
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    const v3, 0x7f0706ae

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    const/4 v3, 0x3

    .line 170
    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    iput p3, p4, Lcom/yelp/android/zp/c;->j:I

    .line 175
    .line 176
    iget-object p4, p4, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 177
    .line 178
    if-eqz p4, :cond_4

    .line 179
    .line 180
    array-length v3, p4

    .line 181
    move v4, v0

    .line 182
    :goto_2
    if-ge v4, v3, :cond_4

    .line 183
    .line 184
    aget-object v5, p4, v4

    .line 185
    .line 186
    iget-object v5, v5, Lcom/yelp/android/zp/a;->g:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    iput p3, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 195
    .line 196
    iput p3, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    if-eqz p3, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1, v7, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    iget-object p4, p0, Lcom/yelp/android/zp/e;->b:Lcom/yelp/android/zp/c;

    .line 215
    .line 216
    iput p3, p4, Lcom/yelp/android/zp/c;->m:I

    .line 217
    .line 218
    iget-object v3, p4, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 219
    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    array-length v4, v3

    .line 223
    move v5, v0

    .line 224
    :goto_3
    if-ge v5, v4, :cond_6

    .line 225
    .line 226
    aget-object v6, v3, v5

    .line 227
    .line 228
    iget-object v7, v6, Lcom/yelp/android/zp/a;->i:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    iget-object v9, v6, Lcom/yelp/android/zp/a;->j:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v6, v7, v9}, Lcom/yelp/android/zp/a;->a(FF)V

    .line 244
    .line 245
    .line 246
    iget-object v7, p4, Lcom/yelp/android/zp/c;->k:Landroid/content/res/ColorStateList;

    .line 247
    .line 248
    if-eqz v7, :cond_5

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Lcom/yelp/android/zp/a;->f(Landroid/content/res/ColorStateList;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    invoke-virtual {p1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    if-eqz p3, :cond_8

    .line 261
    .line 262
    invoke-virtual {p1, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    iget-object p4, p0, Lcom/yelp/android/zp/e;->b:Lcom/yelp/android/zp/c;

    .line 267
    .line 268
    iput p3, p4, Lcom/yelp/android/zp/c;->n:I

    .line 269
    .line 270
    iget-object v3, p4, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 271
    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    array-length v4, v3

    .line 275
    move v5, v0

    .line 276
    :goto_4
    if-ge v5, v4, :cond_8

    .line 277
    .line 278
    aget-object v6, v3, v5

    .line 279
    .line 280
    iget-object v7, v6, Lcom/yelp/android/zp/a;->j:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 283
    .line 284
    .line 285
    iget-object v8, v6, Lcom/yelp/android/zp/a;->i:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v6, v8, v7}, Lcom/yelp/android/zp/a;->a(FF)V

    .line 296
    .line 297
    .line 298
    iget-object v7, p4, Lcom/yelp/android/zp/c;->k:Landroid/content/res/ColorStateList;

    .line 299
    .line 300
    if-eqz v7, :cond_7

    .line 301
    .line 302
    invoke-virtual {v6, v7}, Lcom/yelp/android/zp/a;->f(Landroid/content/res/ColorStateList;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    const/16 p3, 0x8

    .line 309
    .line 310
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 311
    .line 312
    .line 313
    move-result p4

    .line 314
    if-eqz p4, :cond_9

    .line 315
    .line 316
    invoke-virtual {p2, p3}, Lcom/yelp/android/s/l0;->a(I)Landroid/content/res/ColorStateList;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    iget-object p4, p0, Lcom/yelp/android/zp/e;->b:Lcom/yelp/android/zp/c;

    .line 321
    .line 322
    iput-object p3, p4, Lcom/yelp/android/zp/c;->k:Landroid/content/res/ColorStateList;

    .line 323
    .line 324
    iget-object p4, p4, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 325
    .line 326
    if-eqz p4, :cond_9

    .line 327
    .line 328
    array-length v3, p4

    .line 329
    move v4, v0

    .line 330
    :goto_5
    if-ge v4, v3, :cond_9

    .line 331
    .line 332
    aget-object v5, p4, v4

    .line 333
    .line 334
    invoke-virtual {v5, p3}, Lcom/yelp/android/zp/a;->f(Landroid/content/res/ColorStateList;)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    if-eqz p3, :cond_a

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    instance-of p3, p3, Landroid/graphics/drawable/ColorDrawable;

    .line 351
    .line 352
    if-eqz p3, :cond_c

    .line 353
    .line 354
    :cond_a
    new-instance p3, Lcom/yelp/android/fq/h;

    .line 355
    .line 356
    invoke-direct {p3}, Lcom/yelp/android/fq/h;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    .line 362
    move-result-object p4

    .line 363
    instance-of v3, p4, Landroid/graphics/drawable/ColorDrawable;

    .line 364
    .line 365
    if-eqz v3, :cond_b

    .line 366
    .line 367
    check-cast p4, Landroid/graphics/drawable/ColorDrawable;

    .line 368
    .line 369
    invoke-virtual {p4}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 370
    .line 371
    .line 372
    move-result p4

    .line 373
    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 374
    .line 375
    .line 376
    move-result-object p4

    .line 377
    invoke-virtual {p3, p4}, Lcom/yelp/android/fq/h;->l(Landroid/content/res/ColorStateList;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    invoke-virtual {p3, v1}, Lcom/yelp/android/fq/h;->j(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    sget-object p4, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 384
    .line 385
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 389
    .line 390
    .line 391
    move-result p3

    .line 392
    if-eqz p3, :cond_d

    .line 393
    .line 394
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 395
    .line 396
    .line 397
    move-result p3

    .line 398
    int-to-float p3, p3

    .line 399
    invoke-virtual {p0, p3}, Lcom/yelp/android/zp/e;->setElevation(F)V

    .line 400
    .line 401
    .line 402
    :cond_d
    invoke-static {v1, p2, v0}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    .line 403
    .line 404
    .line 405
    move-result-object p3

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    .line 409
    move-result-object p4

    .line 410
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    .line 413
    move-result-object p4

    .line 414
    invoke-static {p4, p3}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 415
    .line 416
    .line 417
    const/16 p3, 0x9

    .line 418
    .line 419
    const/4 p4, -0x1

    .line 420
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 421
    .line 422
    .line 423
    move-result p3

    .line 424
    iget-object p4, p0, Lcom/yelp/android/zp/e;->b:Lcom/yelp/android/zp/c;

    .line 425
    .line 426
    iget v3, p4, Lcom/yelp/android/zp/c;->e:I

    .line 427
    .line 428
    if-eq v3, p3, :cond_e

    .line 429
    .line 430
    iput p3, p4, Lcom/yelp/android/zp/c;->e:I

    .line 431
    .line 432
    iget-object p3, p0, Lcom/yelp/android/zp/e;->c:Lcom/yelp/android/zp/d;

    .line 433
    .line 434
    invoke-virtual {p3, v0}, Lcom/yelp/android/zp/d;->d(Z)V

    .line 435
    .line 436
    .line 437
    :cond_e
    const/4 p3, 0x2

    .line 438
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 439
    .line 440
    .line 441
    move-result p3

    .line 442
    const/4 p4, 0x0

    .line 443
    if-eqz p3, :cond_10

    .line 444
    .line 445
    iget-object v1, p0, Lcom/yelp/android/zp/e;->b:Lcom/yelp/android/zp/c;

    .line 446
    .line 447
    iput p3, v1, Lcom/yelp/android/zp/c;->p:I

    .line 448
    .line 449
    iget-object v1, v1, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 450
    .line 451
    if-eqz v1, :cond_14

    .line 452
    .line 453
    array-length v3, v1

    .line 454
    move v4, v0

    .line 455
    :goto_6
    if-ge v4, v3, :cond_14

    .line 456
    .line 457
    aget-object v5, v1, v4

    .line 458
    .line 459
    if-nez p3, :cond_f

    .line 460
    .line 461
    move-object v6, p4

    .line 462
    goto :goto_7

    .line 463
    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v6, p3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    :goto_7
    invoke-virtual {v5, v6}, Lcom/yelp/android/zp/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v4, v4, 0x1

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_10
    const/4 p3, 0x5

    .line 478
    invoke-static {v1, p2, p3}, Lcom/yelp/android/cq/c;->b(Landroid/content/Context;Lcom/yelp/android/s/l0;I)Landroid/content/res/ColorStateList;

    .line 479
    .line 480
    .line 481
    move-result-object p3

    .line 482
    iget-object v1, p0, Lcom/yelp/android/zp/e;->b:Lcom/yelp/android/zp/c;

    .line 483
    .line 484
    iget-object v3, p0, Lcom/yelp/android/zp/e;->d:Landroid/content/res/ColorStateList;

    .line 485
    .line 486
    if-ne v3, p3, :cond_12

    .line 487
    .line 488
    if-nez p3, :cond_14

    .line 489
    .line 490
    iget-object p3, v1, Lcom/yelp/android/zp/c;->f:[Lcom/yelp/android/zp/a;

    .line 491
    .line 492
    if-eqz p3, :cond_11

    .line 493
    .line 494
    array-length v3, p3

    .line 495
    if-lez v3, :cond_11

    .line 496
    .line 497
    aget-object p3, p3, v0

    .line 498
    .line 499
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 500
    .line 501
    .line 502
    move-result-object p3

    .line 503
    goto :goto_8

    .line 504
    :cond_11
    iget-object p3, v1, Lcom/yelp/android/zp/c;->o:Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    :goto_8
    if-eqz p3, :cond_14

    .line 507
    .line 508
    invoke-virtual {v1, p4}, Lcom/yelp/android/zp/c;->f(Landroid/graphics/drawable/Drawable;)V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_12
    iput-object p3, p0, Lcom/yelp/android/zp/e;->d:Landroid/content/res/ColorStateList;

    .line 513
    .line 514
    if-nez p3, :cond_13

    .line 515
    .line 516
    invoke-virtual {v1, p4}, Lcom/yelp/android/zp/c;->f(Landroid/graphics/drawable/Drawable;)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_13
    invoke-static {p3}, Lcom/yelp/android/dq/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 521
    .line 522
    .line 523
    move-result-object p3

    .line 524
    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    .line 525
    .line 526
    invoke-direct {v3, p3, p4, p4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v3}, Lcom/yelp/android/zp/c;->f(Landroid/graphics/drawable/Drawable;)V

    .line 530
    .line 531
    .line 532
    :cond_14
    :goto_9
    const/16 p3, 0xa

    .line 533
    .line 534
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 535
    .line 536
    .line 537
    move-result p4

    .line 538
    if-eqz p4, :cond_16

    .line 539
    .line 540
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    iget-object p3, p0, Lcom/yelp/android/zp/e;->c:Lcom/yelp/android/zp/d;

    .line 545
    .line 546
    iput-boolean v2, p3, Lcom/yelp/android/zp/d;->b:Z

    .line 547
    .line 548
    iget-object p4, p0, Lcom/yelp/android/zp/e;->e:Lcom/yelp/android/q/c;

    .line 549
    .line 550
    if-nez p4, :cond_15

    .line 551
    .line 552
    new-instance p4, Lcom/yelp/android/q/c;

    .line 553
    .line 554
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-direct {p4, v1}, Lcom/yelp/android/q/c;-><init>(Landroid/content/Context;)V

    .line 559
    .line 560
    .line 561
    iput-object p4, p0, Lcom/yelp/android/zp/e;->e:Lcom/yelp/android/q/c;

    .line 562
    .line 563
    :cond_15
    iget-object p4, p0, Lcom/yelp/android/zp/e;->e:Lcom/yelp/android/q/c;

    .line 564
    .line 565
    iget-object v1, p0, Lcom/yelp/android/zp/e;->a:Lcom/yelp/android/zp/b;

    .line 566
    .line 567
    invoke-virtual {p4, p1, v1}, Lcom/yelp/android/q/c;->inflate(ILandroid/view/Menu;)V

    .line 568
    .line 569
    .line 570
    iput-boolean v0, p3, Lcom/yelp/android/zp/d;->b:Z

    .line 571
    .line 572
    invoke-virtual {p3, v2}, Lcom/yelp/android/zp/d;->d(Z)V

    .line 573
    .line 574
    .line 575
    :cond_16
    invoke-virtual {p2}, Lcom/yelp/android/s/l0;->g()V

    .line 576
    .line 577
    .line 578
    iget-object p1, p0, Lcom/yelp/android/zp/e;->b:Lcom/yelp/android/zp/c;

    .line 579
    .line 580
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    iget-object p1, p0, Lcom/yelp/android/zp/e;->a:Lcom/yelp/android/zp/b;

    .line 584
    .line 585
    new-instance p2, Lcom/yelp/android/zp/e$a;

    .line 586
    .line 587
    invoke-direct {p2, p0}, Lcom/yelp/android/zp/e$a;-><init>(Lcom/yelp/android/zp/e;)V

    .line 588
    .line 589
    .line 590
    iput-object p2, p1, Landroidx/appcompat/view/menu/f;->e:Landroidx/appcompat/view/menu/f$a;

    .line 591
    .line 592
    new-instance p1, Lcom/yelp/android/zp/f;

    .line 593
    .line 594
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-static {p0, p1}, Lcom/yelp/android/xp/m;->a(Landroid/view/View;Lcom/yelp/android/xp/m$b;)V

    .line 598
    .line 599
    .line 600
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Lcom/yelp/android/zp/c;
.end method

.method public abstract b()I
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/fq/j;->d(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/zp/e$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/yelp/android/zp/e$b;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/d8/a;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/zp/e;->a:Lcom/yelp/android/zp/b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/zp/e$b;->c:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/f;->u(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/zp/e$b;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/d8/a;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/yelp/android/zp/e$b;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/zp/e;->a:Lcom/yelp/android/zp/b;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/f;->w(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/yelp/android/fq/j;->b(Landroid/view/ViewGroup;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
