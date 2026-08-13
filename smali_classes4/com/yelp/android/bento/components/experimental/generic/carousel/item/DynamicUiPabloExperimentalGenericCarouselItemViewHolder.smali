.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;
.super Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;
.source "DynamicUiPabloExperimentalGenericCarouselItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder$a;,
        Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder$b;,
        Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;",
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;",
        "<init>",
        "()V",
        "b",
        "a",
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
.field public P:Landroid/widget/LinearLayout;

.field public final Q:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->Q:Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->P:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "dynamicContainer"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->P:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public final t(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->t(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0a0740

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->P:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    return-object p1
.end method

.method public final u(Lcom/yelp/android/g00/g;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/yelp/android/g00/g;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->F()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/g00/g;->c:Lcom/yelp/android/g00/b;

    .line 7
    .line 8
    if-eqz p1, :cond_21

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->P:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const-string v3, "dynamicContainer"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_20

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->P:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    if-eqz v1, :cond_1f

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1e

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/util/List;

    .line 57
    .line 58
    new-instance v7, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->P:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    if-eqz v8, :cond_1d

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/yelp/android/model/search/network/p;

    .line 85
    .line 86
    invoke-interface {v8}, Lcom/yelp/android/model/search/network/p;->L1()Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult$PhotoCaptionCarouselDisplayItemType;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    sget-object v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder$c;->a:[I

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    aget v9, v10, v9

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    if-eq v9, v10, :cond_1a

    .line 100
    .line 101
    const/4 v10, -0x1

    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v9, v11, :cond_15

    .line 104
    .line 105
    const/4 v12, 0x3

    .line 106
    if-eq v9, v12, :cond_10

    .line 107
    .line 108
    const/4 v12, 0x4

    .line 109
    if-eq v9, v12, :cond_5

    .line 110
    .line 111
    const/4 v12, 0x5

    .line 112
    if-ne v9, v12, :cond_4

    .line 113
    .line 114
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast v8, Lcom/yelp/android/model/search/network/k;

    .line 118
    .line 119
    new-instance v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-direct {v9, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 122
    .line 123
    .line 124
    new-instance v12, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/FlexBoxLayoutMaxLinesManager;

    .line 125
    .line 126
    invoke-direct {v12, v1, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    iput v10, v12, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/FlexBoxLayoutMaxLinesManager;->Q:I

    .line 130
    .line 131
    new-instance v13, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 132
    .line 133
    invoke-direct {v13, v1, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    iget v13, v12, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    .line 137
    .line 138
    iput v13, v12, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/FlexBoxLayoutMaxLinesManager;->Q:I

    .line 139
    .line 140
    if-eq v13, v10, :cond_2

    .line 141
    .line 142
    iput v10, v12, Lcom/google/android/flexbox/FlexboxLayoutManager;->u:I

    .line 143
    .line 144
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {v12, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o1(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p1()V

    .line 151
    .line 152
    .line 153
    iget v13, v12, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 154
    .line 155
    if-eqz v13, :cond_3

    .line 156
    .line 157
    iput v5, v12, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    .line 158
    .line 159
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$l;->I0()V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v12, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n1(I)V

    .line 163
    .line 164
    .line 165
    iput v11, v12, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/FlexBoxLayoutMaxLinesManager;->Q:I

    .line 166
    .line 167
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v12}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 171
    .line 172
    .line 173
    new-instance v11, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 174
    .line 175
    const/4 v12, -0x2

    .line 176
    invoke-direct {v11, v10, v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, v8, Lcom/yelp/android/lb1/l3;->a:Ljava/util/List;

    .line 183
    .line 184
    if-eqz v8, :cond_1c

    .line 185
    .line 186
    new-instance v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder$b;

    .line 187
    .line 188
    invoke-direct {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v8, v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder$b;->a:Ljava/util/List;

    .line 192
    .line 193
    iput-object v1, v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder$b;->b:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_4
    new-instance p1, Lcom/yelp/android/v62/j;

    .line 201
    .line 202
    invoke-interface {v8}, Lcom/yelp/android/model/search/network/p;->L1()Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult$PhotoCaptionCarouselDisplayItemType;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult$PhotoCaptionCarouselDisplayItemType;->getTypeAsString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v1, "PhotoCaptionCarouselDisplayItemType: "

    .line 211
    .line 212
    const-string v2, " not supported"

    .line 213
    .line 214
    invoke-static {v1, v0, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {p1, v0}, Lcom/yelp/android/v62/j;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    check-cast v8, Lcom/yelp/android/model/search/network/w;

    .line 226
    .line 227
    new-instance v9, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 228
    .line 229
    invoke-direct {v9, v1, v4, v5}, Lcom/yelp/android/cookbook/CookbookImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 230
    .line 231
    .line 232
    iget-object v8, v8, Lcom/yelp/android/lb1/g5;->a:Ljava/lang/String;

    .line 233
    .line 234
    const-string v10, "getImageId(...)"

    .line 235
    .line 236
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 240
    .line 241
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const-string v10, "toLowerCase(...)"

    .line 246
    .line 247
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    sparse-switch v10, :sswitch_data_0

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :sswitch_0
    const-string v10, "stars_3_half_v2"

    .line 260
    .line 261
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-nez v8, :cond_6

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_6
    const v8, 0x7f081221

    .line 270
    .line 271
    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :sswitch_1
    const-string v10, "stars_1_half_v2"

    .line 279
    .line 280
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_7

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_7
    const v8, 0x7f081219

    .line 289
    .line 290
    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :sswitch_2
    const-string v10, "stars_4_half_v2"

    .line 298
    .line 299
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-nez v8, :cond_8

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_8
    const v8, 0x7f081225

    .line 308
    .line 309
    .line 310
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :sswitch_3
    const-string v10, "stars_2_half_v2"

    .line 317
    .line 318
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_9

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_9
    const v8, 0x7f08121d

    .line 327
    .line 328
    .line 329
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :sswitch_4
    const-string v10, "stars_5_v2"

    .line 336
    .line 337
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-nez v8, :cond_a

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_a
    const v8, 0x7f081228

    .line 345
    .line 346
    .line 347
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    goto :goto_2

    .line 352
    :sswitch_5
    const-string v10, "stars_4_v2"

    .line 353
    .line 354
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-nez v8, :cond_b

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_b
    const v8, 0x7f081226

    .line 362
    .line 363
    .line 364
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    goto :goto_2

    .line 369
    :sswitch_6
    const-string v10, "stars_3_v2"

    .line 370
    .line 371
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-nez v8, :cond_c

    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_c
    const v8, 0x7f081222

    .line 379
    .line 380
    .line 381
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    goto :goto_2

    .line 386
    :sswitch_7
    const-string v10, "stars_2_v2"

    .line 387
    .line 388
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-nez v8, :cond_d

    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_d
    const v8, 0x7f08121e

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    goto :goto_2

    .line 403
    :sswitch_8
    const-string v10, "stars_1_v2"

    .line 404
    .line 405
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-nez v8, :cond_e

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_e
    const v8, 0x7f08121a

    .line 413
    .line 414
    .line 415
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    goto :goto_2

    .line 420
    :sswitch_9
    const-string v10, "stars_0_v2"

    .line 421
    .line 422
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-nez v8, :cond_f

    .line 427
    .line 428
    :goto_1
    move-object v8, v4

    .line 429
    goto :goto_2

    .line 430
    :cond_f
    const v8, 0x7f081216

    .line 431
    .line 432
    .line 433
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    :goto_2
    if-eqz v8, :cond_1c

    .line 438
    .line 439
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-virtual {v9, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_5

    .line 447
    .line 448
    :cond_10
    check-cast v8, Lcom/yelp/android/model/search/network/a;

    .line 449
    .line 450
    sget-object v9, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 451
    .line 452
    if-eqz v9, :cond_14

    .line 453
    .line 454
    iget-object v9, v9, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 455
    .line 456
    iget-object v9, v9, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 457
    .line 458
    const-class v10, Lcom/yelp/android/d12/g0;

    .line 459
    .line 460
    sget-object v11, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 461
    .line 462
    invoke-virtual {v11, v10}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-virtual {v9, v4, v10, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Lcom/yelp/android/d12/g0;

    .line 471
    .line 472
    iget-object v10, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->P:Landroid/widget/LinearLayout;

    .line 473
    .line 474
    if-eqz v10, :cond_13

    .line 475
    .line 476
    const v11, 0x7f0d049c

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v10, v11}, Lcom/yelp/android/d12/g0;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    const-string v10, "getOrInflateView(...)"

    .line 484
    .line 485
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    if-eqz p1, :cond_12

    .line 489
    .line 490
    iget-object v10, p1, Lcom/yelp/android/g00/b;->g:Ljava/util/List;

    .line 491
    .line 492
    move-object v11, v10

    .line 493
    check-cast v11, Ljava/util/Collection;

    .line 494
    .line 495
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-nez v11, :cond_12

    .line 500
    .line 501
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-eqz v11, :cond_12

    .line 510
    .line 511
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    check-cast v11, Lcom/yelp/android/lb1/l1;

    .line 516
    .line 517
    iget-object v12, v11, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v13, v8, Lcom/yelp/android/lb1/e2;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    if-eqz v12, :cond_11

    .line 526
    .line 527
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    new-instance v8, Lcom/yelp/android/g00/a;

    .line 531
    .line 532
    invoke-direct {v8, p0}, Lcom/yelp/android/g00/a;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v9, v11, v8, v5}, Lcom/yelp/android/d12/t0;->c(Landroid/view/View;Lcom/yelp/android/lb1/l1;Lcom/yelp/android/d12/h1;Z)V

    .line 536
    .line 537
    .line 538
    :cond_12
    const/4 v8, -0x8

    .line 539
    invoke-virtual {v9, v5, v5, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 540
    .line 541
    .line 542
    goto/16 :goto_5

    .line 543
    .line 544
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v4

    .line 548
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 549
    .line 550
    const-string v0, "KoinApplication has not been started"

    .line 551
    .line 552
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw p1

    .line 556
    :cond_15
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    check-cast v8, Lcom/yelp/android/model/search/network/l;

    .line 560
    .line 561
    new-instance v9, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 562
    .line 563
    invoke-direct {v9, v1, v4, v5}, Lcom/yelp/android/cookbook/CookbookImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 564
    .line 565
    .line 566
    const-string v11, "VERIFIED_LICENSE"

    .line 567
    .line 568
    iget-object v12, v8, Lcom/yelp/android/lb1/m3;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-eqz v11, :cond_16

    .line 575
    .line 576
    const v11, 0x7f081611

    .line 577
    .line 578
    .line 579
    goto :goto_3

    .line 580
    :cond_16
    iget-object v11, v8, Lcom/yelp/android/lb1/m3;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v11}, Lcom/yelp/android/d12/e2;->d(Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    :goto_3
    if-eq v11, v10, :cond_17

    .line 587
    .line 588
    invoke-virtual {v9, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 589
    .line 590
    .line 591
    :cond_17
    iget-object v10, v8, Lcom/yelp/android/lb1/m3;->b:Ljava/lang/String;

    .line 592
    .line 593
    if-eqz v10, :cond_19

    .line 594
    .line 595
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-nez v10, :cond_18

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_18
    sget-object v10, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;

    .line 603
    .line 604
    iget-object v8, v8, Lcom/yelp/android/lb1/m3;->b:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v8}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v8}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->getColorResource()I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 626
    .line 627
    .line 628
    :cond_19
    :goto_4
    invoke-virtual {v9, v5, v2, v5, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setPadding(IIII)V

    .line 629
    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_1a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    check-cast v8, Lcom/yelp/android/model/search/network/x;

    .line 636
    .line 637
    new-instance v9, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 638
    .line 639
    invoke-direct {v9, v1, v4, v5}, Lcom/yelp/android/cookbook/CookbookTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 640
    .line 641
    .line 642
    iget-object v11, v8, Lcom/yelp/android/lb1/i5;->c:Ljava/lang/String;

    .line 643
    .line 644
    const-string v12, "getTextStyle(...)"

    .line 645
    .line 646
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v11}, Lcom/yelp/android/d12/y1;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    if-eqz v11, :cond_1b

    .line 654
    .line 655
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    invoke-virtual {v9, v11}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 660
    .line 661
    .line 662
    :cond_1b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    sget-object v12, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;

    .line 667
    .line 668
    iget-object v13, v8, Lcom/yelp/android/lb1/i5;->a:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v13}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor$a;->a(Ljava/lang/String;)Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-virtual {v12}, Lcom/yelp/android/bento/components/experimental/generic/carousel/utils/GenericCarouselColor;->getColorResource()I

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 686
    .line 687
    .line 688
    iget-object v8, v8, Lcom/yelp/android/lb1/i5;->b:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 694
    .line 695
    .line 696
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 697
    .line 698
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 699
    .line 700
    .line 701
    :cond_1c
    :goto_5
    const/16 v8, 0xc

    .line 702
    .line 703
    iget-object v10, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/DynamicUiPabloExperimentalGenericCarouselItemViewHolder;->Q:Landroid/widget/LinearLayout$LayoutParams;

    .line 704
    .line 705
    invoke-virtual {v10, v5, v2, v8, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_0

    .line 715
    .line 716
    :cond_1d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v4

    .line 720
    :cond_1e
    iget-object v0, p1, Lcom/yelp/android/g00/b;->j:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;

    .line 721
    .line 722
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->x(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, p1, Lcom/yelp/android/g00/b;->i:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v1, p1, Lcom/yelp/android/g00/b;->k:Ljava/lang/CharSequence;

    .line 728
    .line 729
    iget-object p1, p1, Lcom/yelp/android/g00/b;->j:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;

    .line 730
    .line 731
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :cond_1f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v4

    .line 739
    :cond_20
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v4

    .line 743
    :cond_21
    :goto_6
    return-void

    .line 744
    nop

    .line 745
    :sswitch_data_0
    .sparse-switch
        -0x5f9831f7 -> :sswitch_9
        -0x5f97bd98 -> :sswitch_8
        -0x5f974939 -> :sswitch_7
        -0x5f96d4da -> :sswitch_6
        -0x5f96607b -> :sswitch_5
        -0x5f95ec1c -> :sswitch_4
        -0x48144f63 -> :sswitch_3
        -0x1f8b7161 -> :sswitch_2
        0x23a7419c -> :sswitch_1
        0x4c301f9e -> :sswitch_0
    .end sparse-switch
.end method
