.class public final Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;
.super Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;
.source "AllFiltersViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/zn1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder<",
        "Lcom/yelp/android/ao1/a;",
        ">;",
        "Lcom/yelp/android/zn1/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;",
        "Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;",
        "Lcom/yelp/android/ao1/a;",
        "Lcom/yelp/android/zn1/f;",
        "<init>",
        "()V",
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
.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/LinearLayout;

.field public e:Lcom/yelp/android/ao1/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0414

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/Calendar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->e:Lcom/yelp/android/ao1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/ao1/a;->l0(Ljava/util/Calendar;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "presenter"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/yelp/android/bento/componentcontrollers/SimpleComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->c:Landroid/view/View;

    .line 13
    .line 14
    const v0, 0x7f0a00ed

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->d:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->c:Landroid/view/View;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string p1, "view"

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/ao1/a;

    .line 6
    .line 7
    const-string v7, "presenter"

    .line 8
    .line 9
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->e:Lcom/yelp/android/ao1/a;

    .line 13
    .line 14
    iget-object v0, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->d:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const-string v9, "container"

    .line 17
    .line 18
    if-eqz v0, :cond_10

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->e:Lcom/yelp/android/ao1/a;

    .line 24
    .line 25
    if-eqz v0, :cond_f

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/ao1/a;->m4()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const/4 v11, 0x0

    .line 40
    move v0, v11

    .line 41
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_e

    .line 46
    .line 47
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    add-int/lit8 v12, v0, 0x1

    .line 52
    .line 53
    if-ltz v0, :cond_d

    .line 54
    .line 55
    check-cast v1, Lcom/yelp/android/kb1/e;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->e:Lcom/yelp/android/ao1/a;

    .line 58
    .line 59
    if-eqz v3, :cond_c

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/yelp/android/ao1/a;->m4()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v13, 0x1

    .line 70
    if-ne v3, v0, :cond_0

    .line 71
    .line 72
    move v14, v13

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move v14, v11

    .line 75
    :goto_1
    iget-object v0, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->b:Landroid/view/ViewGroup;

    .line 76
    .line 77
    const-string v3, "parent"

    .line 78
    .line 79
    if-eqz v0, :cond_b

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v4, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->b:Landroid/view/ViewGroup;

    .line 90
    .line 91
    if-eqz v4, :cond_a

    .line 92
    .line 93
    const v5, 0x7f0d0413

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5, v4, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    invoke-static {v15}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const v0, 0x7f0a0794

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    const v4, 0x7f0a079c

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    const v5, 0x7f0a0792

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v1}, Lcom/yelp/android/bo1/b;->a(Lcom/yelp/android/kb1/e;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const/16 p1, 0x0

    .line 133
    .line 134
    iget-object v8, v1, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lcom/yelp/android/kb1/e;->d:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yelp/android/model/search/filters/FilterGroupType;->hasHorizontalOrientation()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    xor-int/2addr v6, v13

    .line 146
    iget-object v11, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->b:Landroid/view/ViewGroup;

    .line 147
    .line 148
    if-eqz v11, :cond_9

    .line 149
    .line 150
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    new-instance v3, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder$getLayoutManager$1;

    .line 154
    .line 155
    invoke-direct {v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 159
    .line 160
    .line 161
    iget-object v11, v1, Lcom/yelp/android/kb1/e;->a:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v3, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder$a;->a:[I

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    aget v3, v3, v6

    .line 170
    .line 171
    const/4 v6, 0x5

    .line 172
    if-eq v3, v13, :cond_4

    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    if-eq v3, v1, :cond_2

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    if-ne v3, v1, :cond_1

    .line 179
    .line 180
    new-instance v0, Lcom/yelp/android/yn1/f;

    .line 181
    .line 182
    move-object v1, v0

    .line 183
    new-instance v0, Lcom/yelp/android/zn1/e;

    .line 184
    .line 185
    move-object v3, v5

    .line 186
    const-string v5, "onCheckBoxClick(Ljava/lang/String;Lcom/yelp/android/model/search/network/DisplayGenericSearchFilter;Z)V"

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    move-object/from16 v16, v1

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    move-object/from16 v17, v3

    .line 193
    .line 194
    const-class v3, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

    .line 195
    .line 196
    move-object/from16 v18, v4

    .line 197
    .line 198
    const-string v4, "onCheckBoxClick"

    .line 199
    .line 200
    move/from16 v19, v13

    .line 201
    .line 202
    move-object/from16 v13, v16

    .line 203
    .line 204
    move-object/from16 v16, v7

    .line 205
    .line 206
    move-object/from16 v7, v18

    .line 207
    .line 208
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v13, v11, v8, v0}, Lcom/yelp/android/yn1/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/i72/q;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, p0

    .line 215
    .line 216
    move-object v0, v13

    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_1
    new-instance v1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/exception/InvalidFilterGroupException;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/exception/InvalidFilterGroupException;-><init>(Lcom/yelp/android/model/search/filters/FilterGroupType;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :cond_2
    move-object/from16 v17, v5

    .line 226
    .line 227
    move-object/from16 v16, v7

    .line 228
    .line 229
    move/from16 v19, v13

    .line 230
    .line 231
    move-object v7, v4

    .line 232
    new-instance v13, Ljava/util/ArrayList;

    .line 233
    .line 234
    move-object v0, v8

    .line 235
    check-cast v0, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-le v0, v6, :cond_3

    .line 245
    .line 246
    new-instance v0, Lcom/yelp/android/zn1/a;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_3
    new-instance v8, Lcom/yelp/android/yn1/b;

    .line 255
    .line 256
    new-instance v0, Lcom/yelp/android/zn1/d;

    .line 257
    .line 258
    const-string v5, "radioButtonClick(Ljava/lang/String;Lcom/yelp/android/model/search/network/DisplayGenericSearchFilter;)V"

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v1, 0x2

    .line 262
    const-class v3, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

    .line 263
    .line 264
    const-string v4, "radioButtonClick"

    .line 265
    .line 266
    move-object/from16 v2, p0

    .line 267
    .line 268
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v8, v11, v13, v2, v0}, Lcom/yelp/android/yn1/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;Lcom/yelp/android/zn1/d;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v8

    .line 275
    goto :goto_2

    .line 276
    :cond_4
    move-object/from16 v17, v5

    .line 277
    .line 278
    move-object/from16 v16, v7

    .line 279
    .line 280
    move/from16 v19, v13

    .line 281
    .line 282
    move-object v7, v4

    .line 283
    new-instance v0, Ljava/util/ArrayList;

    .line 284
    .line 285
    move-object v3, v8

    .line 286
    check-cast v3, Ljava/util/Collection;

    .line 287
    .line 288
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-le v3, v6, :cond_5

    .line 296
    .line 297
    new-instance v3, Lcom/yelp/android/zn1/a;

    .line 298
    .line 299
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_5
    move-object v3, v0

    .line 306
    new-instance v0, Lcom/yelp/android/yn1/a;

    .line 307
    .line 308
    iget-object v1, v1, Lcom/yelp/android/kb1/e;->a:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v4, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->e:Lcom/yelp/android/ao1/a;

    .line 311
    .line 312
    if-eqz v4, :cond_8

    .line 313
    .line 314
    invoke-interface {v4}, Lcom/yelp/android/ao1/a;->j2()Landroidx/fragment/app/FragmentManager;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object v5, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->e:Lcom/yelp/android/ao1/a;

    .line 319
    .line 320
    if-eqz v5, :cond_7

    .line 321
    .line 322
    invoke-interface {v5}, Lcom/yelp/android/ao1/a;->f1()Lcom/yelp/android/zl1/l;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object/from16 v20, v4

    .line 327
    .line 328
    move-object v4, v2

    .line 329
    move-object v2, v3

    .line 330
    move-object/from16 v3, v20

    .line 331
    .line 332
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/yn1/a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;Lcom/yelp/android/zl1/l;)V

    .line 333
    .line 334
    .line 335
    move-object v2, v4

    .line 336
    :goto_2
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    xor-int/lit8 v0, v14, 0x1

    .line 343
    .line 344
    move-object/from16 v3, v17

    .line 345
    .line 346
    invoke-static {v3, v0}, Lcom/yelp/android/nl1/a;->e(Landroid/view/View;Z)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->d:Landroid/widget/LinearLayout;

    .line 350
    .line 351
    if-eqz v0, :cond_6

    .line 352
    .line 353
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    move v0, v12

    .line 357
    move-object/from16 v7, v16

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_6
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_7
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_8
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_a
    const/16 p1, 0x0

    .line 379
    .line 380
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p1

    .line 384
    :cond_b
    const/16 p1, 0x0

    .line 385
    .line 386
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_c
    move-object/from16 v16, v7

    .line 391
    .line 392
    const/16 p1, 0x0

    .line 393
    .line 394
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p1

    .line 398
    :cond_d
    const/16 p1, 0x0

    .line 399
    .line 400
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 401
    .line 402
    .line 403
    throw p1

    .line 404
    :cond_e
    return-void

    .line 405
    :cond_f
    move-object/from16 v16, v7

    .line 406
    .line 407
    const/16 p1, 0x0

    .line 408
    .line 409
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :cond_10
    const/16 p1, 0x0

    .line 414
    .line 415
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw p1
.end method

.method public final r(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Ljava/lang/String;Lcom/yelp/android/model/search/network/h;Z)V
    .locals 1

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->e:Lcom/yelp/android/ao1/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/ao1/a;->y(Ljava/lang/String;Lcom/yelp/android/model/search/network/h;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "presenter"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1
.end method

.method public final t(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->e:Lcom/yelp/android/ao1/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/ao1/a;->m4()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/kb1/e;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/kb1/e;->a:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v3, v1

    .line 38
    :goto_1
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, -0x1

    .line 49
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->d:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v0, 0x7f0a0793

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    new-instance v1, Lcom/yelp/android/zn1/c;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Lcom/yelp/android/zn1/c;-><init>(Landroid/widget/LinearLayout;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-string p1, "container"

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_4
    const-string p1, "presenter"

    .line 82
    .line 83
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method
