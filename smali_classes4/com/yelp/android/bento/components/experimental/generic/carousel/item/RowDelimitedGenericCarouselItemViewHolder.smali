.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;
.super Lcom/yelp/android/bento/components/TimedImpressionViewHolder;
.source "RowDelimitedGenericCarouselItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder<",
        "Lcom/yelp/android/g00/e;",
        "Lcom/yelp/android/g00/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;",
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder;",
        "Lcom/yelp/android/g00/e;",
        "Lcom/yelp/android/g00/o;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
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
.field public l:Landroid/widget/LinearLayout;

.field public m:Lcom/yelp/android/g00/e;

.field public n:Landroid/content/Context;

.field public o:I

.field public p:Lcom/yelp/android/g00/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->o:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Lcom/yelp/android/xz/r;Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/g00/e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/g00/o;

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
    iget-object v3, v2, Lcom/yelp/android/g00/o;->a:Lcom/yelp/android/g00/f;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/g00/o;->f:Lcom/yelp/android/g00/g;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/yelp/android/g00/g;->e:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->m:Lcom/yelp/android/g00/e;

    .line 28
    .line 29
    iget v5, v2, Lcom/yelp/android/g00/o;->b:I

    .line 30
    .line 31
    iput v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->o:I

    .line 32
    .line 33
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->l:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const-string v6, "cardLayout"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v5, :cond_31

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v8, "getContext(...)"

    .line 45
    .line 46
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->n:Landroid/content/Context;

    .line 50
    .line 51
    new-instance v8, Lcom/yelp/android/g00/y;

    .line 52
    .line 53
    iget v9, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->o:I

    .line 54
    .line 55
    invoke-direct {v8, v1, v5, v9}, Lcom/yelp/android/g00/y;-><init>(Lcom/yelp/android/g00/e;Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    iput-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->p:Lcom/yelp/android/g00/y;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->l:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    if-eqz v1, :cond_30

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->l:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v1, :cond_2f

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    instance-of v5, v1, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v1, v7

    .line 83
    :goto_0
    const/4 v5, 0x0

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->l:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    if-eqz v1, :cond_2e

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    goto/16 :goto_11

    .line 99
    .line 100
    :cond_2
    iget-object v1, v2, Lcom/yelp/android/g00/o;->d:Lcom/yelp/android/j00/g;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->l:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    if-eqz v2, :cond_2d

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 111
    .line 112
    if-eqz v8, :cond_2c

    .line 113
    .line 114
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 115
    .line 116
    iget v10, v1, Lcom/yelp/android/j00/g;->a:I

    .line 117
    .line 118
    iget v1, v1, Lcom/yelp/android/j00/g;->b:I

    .line 119
    .line 120
    invoke-virtual {v8, v10, v5, v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 121
    .line 122
    .line 123
    iget v1, v3, Lcom/yelp/android/g00/f;->a:I

    .line 124
    .line 125
    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 126
    .line 127
    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->l:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    if-eqz v1, :cond_2b

    .line 133
    .line 134
    new-instance v2, Lcom/yelp/android/az1/c;

    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    invoke-direct {v2, v0, v8}, Lcom/yelp/android/az1/c;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v4, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_2a

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/yelp/android/v81/b;

    .line 160
    .line 161
    new-instance v4, Landroid/widget/LinearLayout;

    .line 162
    .line 163
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->n:Landroid/content/Context;

    .line 164
    .line 165
    const-string v10, "context"

    .line 166
    .line 167
    if-eqz v8, :cond_29

    .line 168
    .line 169
    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v2, Lcom/yelp/android/v81/b;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move v11, v5

    .line 179
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    const-string v15, "toLowerCase(...)"

    .line 184
    .line 185
    const/16 p1, 0x1

    .line 186
    .line 187
    if-eqz v12, :cond_24

    .line 188
    .line 189
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    add-int/lit8 v16, v11, 0x1

    .line 194
    .line 195
    if-ltz v11, :cond_23

    .line 196
    .line 197
    check-cast v12, Lcom/yelp/android/x81/c;

    .line 198
    .line 199
    iget-object v14, v2, Lcom/yelp/android/v81/b;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    add-int/lit8 v14, v14, -0x1

    .line 206
    .line 207
    const v13, 0x7f0705b4

    .line 208
    .line 209
    .line 210
    if-ne v11, v14, :cond_3

    .line 211
    .line 212
    move v11, v5

    .line 213
    goto :goto_3

    .line 214
    :cond_3
    iget-object v11, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->n:Landroid/content/Context;

    .line 215
    .line 216
    if-eqz v11, :cond_22

    .line 217
    .line 218
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    :goto_3
    instance-of v14, v12, Lcom/yelp/android/x81/g;

    .line 227
    .line 228
    const-string v17, "componentViewBuilder"

    .line 229
    .line 230
    if-eqz v14, :cond_7

    .line 231
    .line 232
    iget-object v13, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->p:Lcom/yelp/android/g00/y;

    .line 233
    .line 234
    if-eqz v13, :cond_6

    .line 235
    .line 236
    check-cast v12, Lcom/yelp/android/x81/g;

    .line 237
    .line 238
    new-instance v14, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 239
    .line 240
    iget-object v13, v13, Lcom/yelp/android/g00/y;->b:Landroid/content/Context;

    .line 241
    .line 242
    invoke-direct {v14, v13, v7, v5}, Lcom/yelp/android/cookbook/CookbookTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 243
    .line 244
    .line 245
    iget-object v15, v12, Lcom/yelp/android/x81/g;->c:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v15, :cond_4

    .line 248
    .line 249
    const-string v15, ""

    .line 250
    .line 251
    :cond_4
    invoke-static {v15}, Lcom/yelp/android/d12/y1;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    if-eqz v15, :cond_5

    .line 256
    .line 257
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    invoke-virtual {v14, v15}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 262
    .line 263
    .line 264
    :cond_5
    sget-object v15, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;

    .line 265
    .line 266
    move-object/from16 v18, v7

    .line 267
    .line 268
    iget-object v7, v12, Lcom/yelp/android/x81/g;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v7}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->getColorResource()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-static {v13, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    iget-object v7, v12, Lcom/yelp/android/x81/g;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget v7, v12, Lcom/yelp/android/x81/g;->d:I

    .line 294
    .line 295
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 302
    .line 303
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 304
    .line 305
    .line 306
    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 307
    .line 308
    const/4 v12, -0x2

    .line 309
    invoke-direct {v7, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v20, v1

    .line 316
    .line 317
    move-object/from16 v24, v2

    .line 318
    .line 319
    move-object/from16 v25, v3

    .line 320
    .line 321
    move-object/from16 v21, v6

    .line 322
    .line 323
    move-object/from16 v22, v8

    .line 324
    .line 325
    move-object/from16 v26, v9

    .line 326
    .line 327
    move-object/from16 v23, v10

    .line 328
    .line 329
    move/from16 v27, v11

    .line 330
    .line 331
    goto/16 :goto_e

    .line 332
    .line 333
    :cond_6
    move-object/from16 v18, v7

    .line 334
    .line 335
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v18

    .line 339
    :cond_7
    move-object/from16 v18, v7

    .line 340
    .line 341
    instance-of v7, v12, Lcom/yelp/android/x81/e;

    .line 342
    .line 343
    const-string v14, "\'"

    .line 344
    .line 345
    const-string v13, "RowDelimitedIconView - Drawable not found for \'"

    .line 346
    .line 347
    if-eqz v7, :cond_13

    .line 348
    .line 349
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->p:Lcom/yelp/android/g00/y;

    .line 350
    .line 351
    if-eqz v7, :cond_12

    .line 352
    .line 353
    check-cast v12, Lcom/yelp/android/x81/e;

    .line 354
    .line 355
    iget-object v5, v7, Lcom/yelp/android/g00/y;->b:Landroid/content/Context;

    .line 356
    .line 357
    move-object/from16 v20, v1

    .line 358
    .line 359
    iget-object v1, v12, Lcom/yelp/android/x81/e;->a:Ljava/lang/String;

    .line 360
    .line 361
    move-object/from16 v21, v6

    .line 362
    .line 363
    const-class v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 364
    .line 365
    move-object/from16 v22, v8

    .line 366
    .line 367
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 368
    .line 369
    invoke-virtual {v8, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    move-object/from16 v23, v10

    .line 382
    .line 383
    const v10, 0x7f0d066f

    .line 384
    .line 385
    .line 386
    move-object/from16 v24, v2

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-virtual {v8, v10, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v6, v8}, Lcom/yelp/android/r72/b;->a(Lcom/yelp/android/q72/d;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object v2, v8

    .line 397
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 398
    .line 399
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    if-eqz v6, :cond_11

    .line 404
    .line 405
    iget v8, v3, Lcom/yelp/android/g00/f;->b:I

    .line 406
    .line 407
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 408
    .line 409
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    iget-object v6, v12, Lcom/yelp/android/x81/e;->e:Lcom/yelp/android/v81/a;

    .line 413
    .line 414
    const v8, 0x7f0a0d61

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const-string v10, "findViewById(...)"

    .line 422
    .line 423
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    check-cast v8, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 427
    .line 428
    if-nez v6, :cond_8

    .line 429
    .line 430
    move-object/from16 v25, v3

    .line 431
    .line 432
    move-object/from16 v26, v9

    .line 433
    .line 434
    move/from16 v27, v11

    .line 435
    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :cond_8
    iget-object v10, v6, Lcom/yelp/android/v81/a;->a:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v25, v3

    .line 441
    .line 442
    iget-object v3, v6, Lcom/yelp/android/v81/a;->b:Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v26, v9

    .line 445
    .line 446
    iget-object v9, v6, Lcom/yelp/android/v81/a;->g:Ljava/lang/String;

    .line 447
    .line 448
    move/from16 v27, v11

    .line 449
    .line 450
    if-eqz v9, :cond_9

    .line 451
    .line 452
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 453
    .line 454
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_9
    move-object/from16 v9, v18

    .line 463
    .line 464
    :goto_4
    const-string v11, "pill"

    .line 465
    .line 466
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-eqz v9, :cond_a

    .line 471
    .line 472
    const v9, 0x7f14022b

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_a
    const v9, 0x7f14020a

    .line 477
    .line 478
    .line 479
    :goto_5
    invoke-virtual {v8, v9}, Lcom/yelp/android/cookbook/CookbookBadge;->o(I)V

    .line 480
    .line 481
    .line 482
    sget-object v9, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;

    .line 483
    .line 484
    iget-object v11, v6, Lcom/yelp/android/v81/a;->e:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v11}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v9}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->getColorResource()I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-static {v5, v9}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    iget-object v11, v6, Lcom/yelp/android/v81/a;->d:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v8, v11}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v9}, Lcom/yelp/android/cookbook/CookbookBadge;->B(I)V

    .line 507
    .line 508
    .line 509
    iget-object v11, v6, Lcom/yelp/android/v81/a;->f:Ljava/lang/String;

    .line 510
    .line 511
    if-eqz v11, :cond_b

    .line 512
    .line 513
    invoke-static {v11}, Lcom/yelp/android/d12/y1;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    if-eqz v11, :cond_b

    .line 518
    .line 519
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    invoke-virtual {v8, v11}, Lcom/yelp/android/cookbook/CookbookBadge;->A(I)V

    .line 524
    .line 525
    .line 526
    :cond_b
    iget-object v11, v6, Lcom/yelp/android/v81/a;->c:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v11}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v11}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->getColorResource()I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    invoke-static {v5, v11}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    invoke-virtual {v8, v11}, Lcom/yelp/android/cookbook/CookbookBadge;->u(I)V

    .line 541
    .line 542
    .line 543
    iget-object v11, v7, Lcom/yelp/android/g00/y;->a:Lcom/yelp/android/g00/e;

    .line 544
    .line 545
    invoke-interface {v11, v3}, Lcom/yelp/android/g00/e;->t(Ljava/lang/String;)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_c

    .line 550
    .line 551
    invoke-virtual {v8, v9}, Lcom/yelp/android/cookbook/CookbookBadge;->w(I)V

    .line 552
    .line 553
    .line 554
    invoke-static {v5}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v7, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    new-instance v7, Lcom/yelp/android/g00/x;

    .line 563
    .line 564
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/g00/x;-><init>(Lcom/yelp/android/cookbook/CookbookBadge;Lcom/yelp/android/v81/a;)V

    .line 565
    .line 566
    .line 567
    iput-object v7, v3, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 568
    .line 569
    iget-object v6, v8, Lcom/yelp/android/cookbook/CookbookBadge;->x:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 570
    .line 571
    invoke-virtual {v3, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 572
    .line 573
    .line 574
    :goto_6
    const/4 v3, 0x0

    .line 575
    goto :goto_7

    .line 576
    :cond_c
    invoke-static {v5, v10}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    const/4 v6, -0x1

    .line 581
    if-eq v3, v6, :cond_d

    .line 582
    .line 583
    invoke-virtual {v8, v9}, Lcom/yelp/android/cookbook/CookbookBadge;->w(I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v5, v3}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v8, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->v(Landroid/graphics/drawable/Drawable;)V

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v7, v3}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_6

    .line 613
    :goto_7
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    :goto_8
    const v3, 0x7f0a0922

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 624
    .line 625
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 626
    .line 627
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 628
    .line 629
    .line 630
    new-instance v6, Lcom/yelp/android/fq/n;

    .line 631
    .line 632
    invoke-direct {v6}, Lcom/yelp/android/fq/n;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6}, Lcom/yelp/android/fq/n;->f()Lcom/yelp/android/fq/n$a;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    const v8, 0x7f0705b4

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    int-to-float v7, v7

    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/fq/j;->a(I)Lcom/yelp/android/fq/d;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    invoke-virtual {v6, v8}, Lcom/yelp/android/fq/n$a;->e(Lcom/yelp/android/fq/d;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v7}, Lcom/yelp/android/fq/n$a;->c(F)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {v3, v6}, Lcom/google/android/material/imageview/ShapeableImageView;->c(Lcom/yelp/android/fq/n;)V

    .line 668
    .line 669
    .line 670
    iget-boolean v6, v12, Lcom/yelp/android/x81/e;->f:Z

    .line 671
    .line 672
    if-nez v6, :cond_e

    .line 673
    .line 674
    move-object/from16 v6, v18

    .line 675
    .line 676
    invoke-virtual {v3, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 677
    .line 678
    .line 679
    :cond_e
    const v6, 0x7f080665

    .line 680
    .line 681
    .line 682
    if-eqz v1, :cond_10

    .line 683
    .line 684
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-eqz v7, :cond_f

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_f
    invoke-static {v5}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v5, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    goto :goto_a

    .line 700
    :cond_10
    :goto_9
    invoke-static {v5}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1, v6}, Lcom/yelp/android/d12/d0;->a(I)Lcom/yelp/android/d12/e0$a;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    :goto_a
    invoke-virtual {v1, v6}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 712
    .line 713
    .line 714
    move-object v14, v2

    .line 715
    goto/16 :goto_e

    .line 716
    .line 717
    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    .line 718
    .line 719
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 720
    .line 721
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v1

    .line 725
    :cond_12
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const/4 v6, 0x0

    .line 729
    throw v6

    .line 730
    :cond_13
    move-object/from16 v20, v1

    .line 731
    .line 732
    move-object/from16 v24, v2

    .line 733
    .line 734
    move-object/from16 v25, v3

    .line 735
    .line 736
    move-object/from16 v21, v6

    .line 737
    .line 738
    move-object/from16 v22, v8

    .line 739
    .line 740
    move-object/from16 v26, v9

    .line 741
    .line 742
    move-object/from16 v23, v10

    .line 743
    .line 744
    move/from16 v27, v11

    .line 745
    .line 746
    move-object/from16 v6, v18

    .line 747
    .line 748
    instance-of v1, v12, Lcom/yelp/android/x81/f;

    .line 749
    .line 750
    if-eqz v1, :cond_15

    .line 751
    .line 752
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->p:Lcom/yelp/android/g00/y;

    .line 753
    .line 754
    if-eqz v1, :cond_14

    .line 755
    .line 756
    check-cast v12, Lcom/yelp/android/x81/f;

    .line 757
    .line 758
    new-instance v14, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 759
    .line 760
    iget-object v1, v1, Lcom/yelp/android/g00/y;->b:Landroid/content/Context;

    .line 761
    .line 762
    const/4 v2, 0x0

    .line 763
    invoke-direct {v14, v1, v6, v2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 764
    .line 765
    .line 766
    iget-wide v1, v12, Lcom/yelp/android/x81/f;->a:D

    .line 767
    .line 768
    invoke-virtual {v14, v1, v2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 769
    .line 770
    .line 771
    sget-object v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_SMALL:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 772
    .line 773
    invoke-virtual {v14, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->c(Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;)V

    .line 774
    .line 775
    .line 776
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 777
    .line 778
    const/4 v12, -0x2

    .line 779
    invoke-direct {v1, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_e

    .line 786
    .line 787
    :cond_14
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v6

    .line 791
    :cond_15
    instance-of v1, v12, Lcom/yelp/android/x81/b;

    .line 792
    .line 793
    if-eqz v1, :cond_18

    .line 794
    .line 795
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->p:Lcom/yelp/android/g00/y;

    .line 796
    .line 797
    if-eqz v1, :cond_17

    .line 798
    .line 799
    check-cast v12, Lcom/yelp/android/x81/b;

    .line 800
    .line 801
    iget-object v2, v12, Lcom/yelp/android/x81/b;->a:Ljava/lang/String;

    .line 802
    .line 803
    new-instance v14, Lcom/yelp/android/cookbook/CookbookButton;

    .line 804
    .line 805
    iget-object v3, v1, Lcom/yelp/android/g00/y;->b:Landroid/content/Context;

    .line 806
    .line 807
    const/16 v5, 0xe

    .line 808
    .line 809
    const/4 v7, 0x0

    .line 810
    invoke-direct {v14, v3, v6, v7, v5}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 811
    .line 812
    .line 813
    sget-object v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/RowDelimitedButtonStyle;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/RowDelimitedButtonStyle$a;

    .line 814
    .line 815
    iget-object v5, v12, Lcom/yelp/android/x81/b;->c:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-static {}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/RowDelimitedButtonStyle;->access$getApiStringToEnum$cp()Ljava/util/Map;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    check-cast v6, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/RowDelimitedButtonStyle;

    .line 829
    .line 830
    if-nez v6, :cond_16

    .line 831
    .line 832
    sget-object v6, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/RowDelimitedButtonStyle;->SECONDARY:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/RowDelimitedButtonStyle;

    .line 833
    .line 834
    new-instance v7, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    const-string v8, "No button style found for \'"

    .line 837
    .line 838
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string v5, "\'. Falling back to use "

    .line 845
    .line 846
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string v5, "."

    .line 853
    .line 854
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-static {v3, v5}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :cond_16
    invoke-virtual {v6, v14}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/RowDelimitedButtonStyle;->applyStyle(Lcom/yelp/android/cookbook/CookbookButton;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 868
    .line 869
    .line 870
    const/16 v3, 0x11

    .line 871
    .line 872
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 873
    .line 874
    .line 875
    iget-object v3, v12, Lcom/yelp/android/x81/b;->b:Lcom/yelp/android/w81/a;

    .line 876
    .line 877
    sget-object v5, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->CtaButton:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 878
    .line 879
    new-instance v6, Lcom/yelp/android/g00/w;

    .line 880
    .line 881
    invoke-direct {v6, v1, v3, v5, v2}, Lcom/yelp/android/g00/w;-><init>(Lcom/yelp/android/g00/y;Lcom/yelp/android/w81/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v14, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 885
    .line 886
    .line 887
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 888
    .line 889
    const/4 v6, -0x1

    .line 890
    const/4 v12, -0x2

    .line 891
    invoke-direct {v1, v6, v12}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_e

    .line 898
    .line 899
    :cond_17
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    throw v18

    .line 905
    :cond_18
    instance-of v1, v12, Lcom/yelp/android/x81/d;

    .line 906
    .line 907
    if-eqz v1, :cond_1d

    .line 908
    .line 909
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->p:Lcom/yelp/android/g00/y;

    .line 910
    .line 911
    if-eqz v1, :cond_1c

    .line 912
    .line 913
    check-cast v12, Lcom/yelp/android/x81/d;

    .line 914
    .line 915
    iget-object v2, v1, Lcom/yelp/android/g00/y;->b:Landroid/content/Context;

    .line 916
    .line 917
    iget-object v3, v12, Lcom/yelp/android/x81/d;->a:Ljava/lang/String;

    .line 918
    .line 919
    const-class v5, Landroid/view/ViewGroup;

    .line 920
    .line 921
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 922
    .line 923
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    const v7, 0x7f0d066d

    .line 936
    .line 937
    .line 938
    const/4 v8, 0x0

    .line 939
    invoke-virtual {v6, v7, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    invoke-static {v5, v6}, Lcom/yelp/android/r72/b;->a(Lcom/yelp/android/q72/d;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    move-object v5, v6

    .line 947
    check-cast v5, Landroid/view/ViewGroup;

    .line 948
    .line 949
    const v6, 0x7f0a090b

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    check-cast v6, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 957
    .line 958
    iget-object v7, v1, Lcom/yelp/android/g00/y;->a:Lcom/yelp/android/g00/e;

    .line 959
    .line 960
    iget-object v8, v12, Lcom/yelp/android/x81/d;->b:Ljava/lang/String;

    .line 961
    .line 962
    invoke-interface {v7, v8}, Lcom/yelp/android/g00/e;->t(Ljava/lang/String;)Z

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    if-eqz v7, :cond_19

    .line 967
    .line 968
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    invoke-virtual {v7, v8}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    invoke-virtual {v7, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 977
    .line 978
    .line 979
    goto :goto_c

    .line 980
    :cond_19
    invoke-static {v2, v6, v3}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    if-nez v7, :cond_1a

    .line 985
    .line 986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v1, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_b
    const/4 v14, 0x0

    .line 1005
    goto/16 :goto_e

    .line 1006
    .line 1007
    :cond_1a
    :goto_c
    sget-object v7, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;

    .line 1008
    .line 1009
    iget-object v8, v12, Lcom/yelp/android/x81/d;->c:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v8}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    invoke-virtual {v7}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->getColorResource()I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    invoke-static {v2, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v2, v12, Lcom/yelp/android/x81/d;->d:Lcom/yelp/android/w81/a;

    .line 1030
    .line 1031
    sget-object v7, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 1032
    .line 1033
    if-eqz v2, :cond_1b

    .line 1034
    .line 1035
    new-instance v8, Lcom/yelp/android/g00/w;

    .line 1036
    .line 1037
    invoke-direct {v8, v1, v2, v7, v3}, Lcom/yelp/android/g00/w;-><init>(Lcom/yelp/android/g00/y;Lcom/yelp/android/w81/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_d

    .line 1041
    :cond_1b
    const/4 v8, 0x0

    .line 1042
    :goto_d
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1043
    .line 1044
    .line 1045
    move-object v14, v5

    .line 1046
    goto :goto_e

    .line 1047
    :cond_1c
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v6, 0x0

    .line 1051
    throw v6

    .line 1052
    :cond_1d
    const/4 v6, 0x0

    .line 1053
    instance-of v1, v12, Lcom/yelp/android/x81/a;

    .line 1054
    .line 1055
    if-eqz v1, :cond_1f

    .line 1056
    .line 1057
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->p:Lcom/yelp/android/g00/y;

    .line 1058
    .line 1059
    if-eqz v1, :cond_1e

    .line 1060
    .line 1061
    check-cast v12, Lcom/yelp/android/x81/a;

    .line 1062
    .line 1063
    new-instance v14, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 1064
    .line 1065
    iget-object v1, v1, Lcom/yelp/android/g00/y;->b:Landroid/content/Context;

    .line 1066
    .line 1067
    const/16 v2, 0xa

    .line 1068
    .line 1069
    const v3, 0x7f14022e

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v14, v1, v6, v3, v2}, Lcom/yelp/android/cookbook/CookbookBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073
    .line 1074
    .line 1075
    const/4 v2, 0x0

    .line 1076
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v1, v12, Lcom/yelp/android/x81/a;->a:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-virtual {v14, v1}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v1, v14, Lcom/yelp/android/cookbook/CookbookBadge;->w:Landroid/widget/TextView;

    .line 1085
    .line 1086
    move/from16 v2, p1

    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1089
    .line 1090
    .line 1091
    const-string v1, "end"

    .line 1092
    .line 1093
    invoke-virtual {v14, v1}, Lcom/yelp/android/cookbook/CookbookBadge;->C(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1097
    .line 1098
    const/4 v12, -0x2

    .line 1099
    invoke-direct {v1, v12, v12}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v14, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->o(I)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_e

    .line 1109
    :cond_1e
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    const/16 v18, 0x0

    .line 1113
    .line 1114
    throw v18

    .line 1115
    :cond_1f
    invoke-interface {v12}, Lcom/yelp/android/x81/c;->a()Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v1}, Lcom/yelp/android/model/genericcarousel/enums/rowdelimited/RowDelimitedCardComponentType;->getTypeAsString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    const-string v3, "Row Delimited Component \'"

    .line 1126
    .line 1127
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const-string v1, "\' not supported"

    .line 1134
    .line 1135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_b

    .line 1146
    .line 1147
    :goto_e
    if-nez v14, :cond_20

    .line 1148
    .line 1149
    goto :goto_f

    .line 1150
    :cond_20
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    if-eqz v1, :cond_21

    .line 1155
    .line 1156
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1157
    .line 1158
    move/from16 v5, v27

    .line 1159
    .line 1160
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_f
    move/from16 v11, v16

    .line 1170
    .line 1171
    move-object/from16 v1, v20

    .line 1172
    .line 1173
    move-object/from16 v6, v21

    .line 1174
    .line 1175
    move-object/from16 v8, v22

    .line 1176
    .line 1177
    move-object/from16 v10, v23

    .line 1178
    .line 1179
    move-object/from16 v2, v24

    .line 1180
    .line 1181
    move-object/from16 v3, v25

    .line 1182
    .line 1183
    move-object/from16 v9, v26

    .line 1184
    .line 1185
    const/4 v5, 0x0

    .line 1186
    const/4 v7, 0x0

    .line 1187
    goto/16 :goto_2

    .line 1188
    .line 1189
    :cond_21
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1190
    .line 1191
    move-object/from16 v2, v26

    .line 1192
    .line 1193
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    throw v1

    .line 1197
    :cond_22
    move-object/from16 v23, v10

    .line 1198
    .line 1199
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    const/16 v18, 0x0

    .line 1203
    .line 1204
    throw v18

    .line 1205
    :cond_23
    move-object/from16 v18, v7

    .line 1206
    .line 1207
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1208
    .line 1209
    .line 1210
    throw v18

    .line 1211
    :cond_24
    move-object/from16 v20, v1

    .line 1212
    .line 1213
    move-object/from16 v24, v2

    .line 1214
    .line 1215
    move-object/from16 v25, v3

    .line 1216
    .line 1217
    move v7, v5

    .line 1218
    move-object/from16 v21, v6

    .line 1219
    .line 1220
    move-object v2, v9

    .line 1221
    move-object/from16 v23, v10

    .line 1222
    .line 1223
    const/16 v3, 0x11

    .line 1224
    .line 1225
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v1, v24

    .line 1229
    .line 1230
    iget-object v5, v1, Lcom/yelp/android/v81/b;->b:Ljava/lang/String;

    .line 1231
    .line 1232
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1233
    .line 1234
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    invoke-static {v5, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    const-string v6, "center"

    .line 1242
    .line 1243
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-eqz v6, :cond_25

    .line 1248
    .line 1249
    move v14, v3

    .line 1250
    goto :goto_10

    .line 1251
    :cond_25
    const-string v3, "right"

    .line 1252
    .line 1253
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    if-eqz v3, :cond_26

    .line 1258
    .line 1259
    const v14, 0x800005

    .line 1260
    .line 1261
    .line 1262
    goto :goto_10

    .line 1263
    :cond_26
    const v14, 0x800003

    .line 1264
    .line 1265
    .line 1266
    :goto_10
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1267
    .line 1268
    .line 1269
    const/16 v3, 0x10

    .line 1270
    .line 1271
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setVerticalGravity(I)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1275
    .line 1276
    const/4 v6, -0x1

    .line 1277
    const/4 v12, -0x2

    .line 1278
    invoke-direct {v3, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->n:Landroid/content/Context;

    .line 1282
    .line 1283
    if-eqz v5, :cond_28

    .line 1284
    .line 1285
    iget-wide v6, v1, Lcom/yelp/android/v81/b;->a:D

    .line 1286
    .line 1287
    double-to-float v1, v6

    .line 1288
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    const/4 v6, 0x1

    .line 1297
    invoke-static {v6, v1, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    float-to-int v1, v1

    .line 1302
    const/4 v7, 0x0

    .line 1303
    invoke-virtual {v3, v7, v7, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->l:Landroid/widget/LinearLayout;

    .line 1310
    .line 1311
    if-eqz v1, :cond_27

    .line 1312
    .line 1313
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1314
    .line 1315
    .line 1316
    move-object v9, v2

    .line 1317
    move v5, v7

    .line 1318
    move-object/from16 v1, v20

    .line 1319
    .line 1320
    move-object/from16 v6, v21

    .line 1321
    .line 1322
    move-object/from16 v3, v25

    .line 1323
    .line 1324
    const/4 v7, 0x0

    .line 1325
    goto/16 :goto_1

    .line 1326
    .line 1327
    :cond_27
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    const/16 v18, 0x0

    .line 1331
    .line 1332
    throw v18

    .line 1333
    :cond_28
    const/16 v18, 0x0

    .line 1334
    .line 1335
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    throw v18

    .line 1339
    :cond_29
    move-object/from16 v18, v7

    .line 1340
    .line 1341
    move-object/from16 v23, v10

    .line 1342
    .line 1343
    invoke-static/range {v23 .. v23}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    throw v18

    .line 1347
    :cond_2a
    :goto_11
    return-void

    .line 1348
    :cond_2b
    move-object/from16 v21, v6

    .line 1349
    .line 1350
    move-object/from16 v18, v7

    .line 1351
    .line 1352
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v18

    .line 1356
    :cond_2c
    move-object v2, v9

    .line 1357
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1358
    .line 1359
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw v1

    .line 1363
    :cond_2d
    move-object/from16 v21, v6

    .line 1364
    .line 1365
    move-object/from16 v18, v7

    .line 1366
    .line 1367
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    throw v18

    .line 1371
    :cond_2e
    move-object/from16 v21, v6

    .line 1372
    .line 1373
    move-object/from16 v18, v7

    .line 1374
    .line 1375
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    throw v18

    .line 1379
    :cond_2f
    move-object/from16 v21, v6

    .line 1380
    .line 1381
    move-object/from16 v18, v7

    .line 1382
    .line 1383
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    throw v18

    .line 1387
    :cond_30
    move-object/from16 v21, v6

    .line 1388
    .line 1389
    move-object/from16 v18, v7

    .line 1390
    .line 1391
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    throw v18

    .line 1395
    :cond_31
    move-object/from16 v21, v6

    .line 1396
    .line 1397
    move-object/from16 v18, v7

    .line 1398
    .line 1399
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    throw v18
.end method

.method public final t(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d066e

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/RowDelimitedGenericCarouselItemViewHolder;->l:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    return-object p1
.end method
