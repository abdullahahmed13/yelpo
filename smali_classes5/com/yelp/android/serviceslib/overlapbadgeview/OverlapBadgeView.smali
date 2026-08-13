.class public final Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;
.super Landroid/widget/LinearLayout;
.source "OverlapBadgeView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "services-lib_prodRelease"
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
.field public final a:Lcom/yelp/android/tq1/a;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/tq1/a;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/tq1/a;->a:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;->a:Lcom/yelp/android/tq1/a;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;->b:Z

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/cq1/r;->b:[I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;->b:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;->a:Lcom/yelp/android/tq1/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lcom/yelp/android/tq1/a;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/tq1/a;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x2

    .line 27
    if-le p1, v1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/tq1/a;->a:Ljava/util/List;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/tq1/a;->a:Ljava/util/List;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    iget-boolean v6, p0, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;->b:Z

    .line 59
    .line 60
    const-string v7, "getContext(...)"

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;

    .line 70
    .line 71
    new-instance v9, Lcom/yelp/android/tq1/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v9, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v10, v6}, Lcom/yelp/android/tq1/b;->a(Landroid/content/Context;Z)V

    .line 84
    .line 85
    .line 86
    const-string v6, "badgeType"

    .line 87
    .line 88
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/yelp/android/tq1/b;->b()V

    .line 92
    .line 93
    .line 94
    iget-object v6, v9, Lcom/yelp/android/tq1/b;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v4}, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->getIconDrawableResId()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    sget-object v11, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 111
    .line 112
    invoke-virtual {v7, v10, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v4}, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->getIconColorResId()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v7, v8}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v4}, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeType;->getContentDescription()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v6, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v4, -0x40800000    # -1.0f

    .line 153
    .line 154
    add-float/2addr v4, v3

    .line 155
    invoke-virtual {v9, v3}, Landroid/view/View;->setZ(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    move v3, v4

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const-string p1, "badgeIcon"

    .line 164
    .line 165
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v8

    .line 169
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/tq1/a;->a:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    const/4 v4, 0x1

    .line 176
    if-le p1, v1, :cond_7

    .line 177
    .line 178
    iget-object p1, v0, Lcom/yelp/android/tq1/a;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-le p1, v1, :cond_5

    .line 185
    .line 186
    iget-object p1, v0, Lcom/yelp/android/tq1/a;->a:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    sub-int/2addr p1, v2

    .line 193
    const/16 v0, 0xa

    .line 194
    .line 195
    if-le p1, v0, :cond_4

    .line 196
    .line 197
    const-string p1, "10+"

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    move-object p1, v8

    .line 206
    :goto_2
    if-nez p1, :cond_6

    .line 207
    .line 208
    const-string p1, ""

    .line 209
    .line 210
    :cond_6
    new-instance v0, Lcom/yelp/android/tq1/b;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/tq1/b;->a(Landroid/content/Context;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/yelp/android/tq1/b;->b()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const v2, 0x7f07007b

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    new-instance v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v7, 0x6

    .line 249
    invoke-direct {v2, v9, v8, v7, v5}, Lcom/yelp/android/cookbook/CookbookTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    const p1, 0x7f1402d6

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHeight(I)V

    .line 265
    .line 266
    .line 267
    const/16 p1, 0x11

    .line 268
    .line 269
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object v1, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 281
    .line 282
    const v1, 0x7f08108e

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const v1, 0x7f0605d5

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 307
    .line 308
    .line 309
    iput-object v2, v0, Lcom/yelp/android/tq1/b;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3}, Landroid/view/View;->setZ(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    if-eqz v6, :cond_9

    .line 321
    .line 322
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    sub-int/2addr p1, v4

    .line 327
    move v0, v5

    .line 328
    :goto_3
    if-ge v0, p1, :cond_9

    .line 329
    .line 330
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    instance-of v2, v1, Lcom/yelp/android/tq1/b;

    .line 335
    .line 336
    if-eqz v2, :cond_8

    .line 337
    .line 338
    check-cast v1, Lcom/yelp/android/tq1/b;

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/high16 v3, -0x3f400000    # -6.0f

    .line 349
    .line 350
    invoke-static {v4, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    float-to-int v2, v2

    .line 355
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 360
    .line 361
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 365
    .line 366
    invoke-virtual {v1, v5, v5, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 367
    .line 368
    .line 369
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_9
    :goto_4
    return-void
.end method
