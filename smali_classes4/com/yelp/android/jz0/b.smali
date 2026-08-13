.class public final Lcom/yelp/android/jz0/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChaosChartLegendAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/jz0/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/gz0/v;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/jz0/b;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/jz0/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/jz0/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/gz0/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jz0/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/jz0/b;->a:Ljava/util/List;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v0, p1, Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/gz0/v;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/gz0/v;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "Forecast"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/yelp/android/jz0/b;->d:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jz0/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/jz0/c;

    .line 6
    .line 7
    const-string v2, "holder"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/jz0/b;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    sub-int/2addr v2, v3

    .line 20
    sub-int v2, v2, p2

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/jz0/b;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yelp/android/gz0/v;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/yelp/android/jz0/b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lcom/yelp/android/w62/t;->D(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Integer;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-boolean v6, v0, Lcom/yelp/android/jz0/b;->d:Z

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v5, v8

    .line 65
    :goto_0
    if-nez v5, :cond_2

    .line 66
    .line 67
    iget-object v5, v0, Lcom/yelp/android/jz0/b;->b:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_2
    invoke-static {v2, v5}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v6, v0, Lcom/yelp/android/jz0/b;->c:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v2, v6}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/yelp/android/community/chart/ChartDatasetShape;

    .line 82
    .line 83
    iget-object v6, v1, Lcom/yelp/android/jz0/c;->a:Landroid/view/View;

    .line 84
    .line 85
    iget-object v9, v1, Lcom/yelp/android/jz0/c;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 86
    .line 87
    iget-object v10, v1, Lcom/yelp/android/jz0/c;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 88
    .line 89
    iget-object v11, v1, Lcom/yelp/android/jz0/c;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 90
    .line 91
    const-string v12, "item"

    .line 92
    .line 93
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v12, v4, Lcom/yelp/android/gz0/v;->d:Landroid/util/Range;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yelp/android/jz0/c;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 99
    .line 100
    iget-object v13, v4, Lcom/yelp/android/gz0/v;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v4, Lcom/yelp/android/gz0/v;->a:Lcom/yelp/android/featurelib/chaos/ui/components/chart/LegendType;

    .line 106
    .line 107
    sget-object v14, Lcom/yelp/android/jz0/c$a;->a:[I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    aget v1, v14, v1

    .line 114
    .line 115
    const-string v14, "percentValueTextView"

    .line 116
    .line 117
    const-string v15, "valueTextView"

    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    if-eq v1, v3, :cond_4

    .line 121
    .line 122
    if-ne v1, v7, :cond_3

    .line 123
    .line 124
    invoke-static {v10, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 147
    .line 148
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_4
    invoke-static {v10, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    if-eqz v12, :cond_5

    .line 160
    .line 161
    invoke-virtual {v12}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v8, "getLower(...)"

    .line 166
    .line 167
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v1, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1}, Lcom/yelp/android/wo/t1;->a(F)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v12}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string v15, "getUpper(...)"

    .line 185
    .line 186
    invoke-static {v8, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast v8, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v8}, Lcom/yelp/android/wo/t1;->a(F)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    const-string v15, " - "

    .line 200
    .line 201
    invoke-static {v1, v15, v8}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    iget v1, v4, Lcom/yelp/android/gz0/v;->c:F

    .line 209
    .line 210
    invoke-static {v1}, Lcom/yelp/android/wo/t1;->a(F)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_1
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-boolean v8, v4, Lcom/yelp/android/gz0/v;->f:Z

    .line 225
    .line 226
    if-nez v8, :cond_7

    .line 227
    .line 228
    if-eqz v12, :cond_6

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    iget v4, v4, Lcom/yelp/android/gz0/v;->e:F

    .line 232
    .line 233
    float-to-int v4, v4

    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-string v8, "%d%%"

    .line 247
    .line 248
    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    :goto_2
    const-string v4, ""

    .line 254
    .line 255
    :goto_3
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    const/4 v4, -0x1

    .line 259
    if-nez v2, :cond_8

    .line 260
    .line 261
    move v8, v4

    .line 262
    goto :goto_5

    .line 263
    :cond_8
    sget-object v8, Lcom/yelp/android/jz0/c$a;->b:[I

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    aget v8, v8, v9

    .line 270
    .line 271
    :goto_5
    const v9, 0x7f0816a7

    .line 272
    .line 273
    .line 274
    const/4 v10, 0x4

    .line 275
    if-eq v8, v4, :cond_d

    .line 276
    .line 277
    if-eq v8, v3, :cond_c

    .line 278
    .line 279
    if-eq v8, v7, :cond_b

    .line 280
    .line 281
    const/4 v3, 0x3

    .line 282
    if-eq v8, v3, :cond_a

    .line 283
    .line 284
    if-ne v8, v10, :cond_9

    .line 285
    .line 286
    const v3, 0x7f08169c

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 294
    .line 295
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_a
    const v3, 0x7f0816a8

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    const v3, 0x7f081698

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_c
    invoke-virtual {v11, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_d
    invoke-virtual {v11, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 318
    .line 319
    .line 320
    :goto_6
    const-string v3, "Forecast"

    .line 321
    .line 322
    invoke-static {v13, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_e

    .line 327
    .line 328
    const v3, 0x7f08169a

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 332
    .line 333
    .line 334
    :cond_e
    if-eqz v5, :cond_f

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    goto :goto_7

    .line 341
    :cond_f
    move v3, v1

    .line 342
    :goto_7
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 343
    .line 344
    invoke-virtual {v11, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 345
    .line 346
    .line 347
    if-eqz v2, :cond_10

    .line 348
    .line 349
    move v10, v1

    .line 350
    :cond_10
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    if-eqz v5, :cond_11

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    goto :goto_8

    .line 360
    :cond_11
    move v7, v1

    .line 361
    :goto_8
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const p2, 0x7f0d072c

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "parent"

    .line 6
    .line 7
    invoke-static {p2, p1, p1, v1, v0}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/yelp/android/jz0/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/yelp/android/jz0/c;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
