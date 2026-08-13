.class public final Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;
.super Lcom/yelp/android/e10/l;
.source "GroupSearchTagDropdownViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/co1/d;",
        "Lcom/yelp/android/co1/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/co1/d;",
        "Lcom/yelp/android/co1/l;",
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
.field public a:Lcom/yelp/android/co1/d;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lcom/yelp/android/kb1/e;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Lcom/yelp/android/cookbook/CookbookImageView;

.field public g:Landroid/view/View;

.field public h:Lcom/yelp/android/co1/l;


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
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/co1/d;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lcom/yelp/android/co1/l;

    .line 6
    .line 7
    const-string v3, "presenter"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "element"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->a:Lcom/yelp/android/co1/d;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/co1/d;->c0()Lcom/yelp/android/kb1/e;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->d:Lcom/yelp/android/kb1/e;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->h:Lcom/yelp/android/co1/l;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v1, :cond_15

    .line 31
    .line 32
    const-string v8, "filterGroup"

    .line 33
    .line 34
    if-eqz v3, :cond_14

    .line 35
    .line 36
    invoke-static {v3}, Lcom/yelp/android/bo1/b;->a(Lcom/yelp/android/kb1/e;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 44
    .line 45
    if-eqz v1, :cond_13

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/co1/d;->n1()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move v0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v0, 0x8

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    const-string v1, "recyclerView"

    .line 64
    .line 65
    if-eqz v0, :cond_12

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->d:Lcom/yelp/android/kb1/e;

    .line 68
    .line 69
    if-eqz v4, :cond_11

    .line 70
    .line 71
    iget-object v4, v4, Lcom/yelp/android/kb1/e;->d:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yelp/android/model/search/filters/FilterGroupType;->hasHorizontalOrientation()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v7

    .line 97
    :cond_2
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    if-eqz v3, :cond_10

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    if-eqz v0, :cond_f

    .line 115
    .line 116
    new-instance v3, Lcom/yelp/android/co1/e;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->d:Lcom/yelp/android/kb1/e;

    .line 125
    .line 126
    if-eqz v0, :cond_e

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yelp/android/kb1/e;->d:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/model/search/filters/FilterGroupType;->hasListSeparator()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const v3, 0x7f080d78

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    new-instance v4, Lcom/yelp/android/co1/m;

    .line 158
    .line 159
    invoke-direct {v4, v0}, Lcom/yelp/android/co1/m;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v7

    .line 170
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v7

    .line 174
    :cond_5
    :goto_2
    iget-object v9, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    if-eqz v9, :cond_d

    .line 177
    .line 178
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->d:Lcom/yelp/android/kb1/e;

    .line 179
    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    iget-object v1, v0, Lcom/yelp/android/kb1/e;->d:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 183
    .line 184
    iget-object v10, v0, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 185
    .line 186
    iget-object v11, v0, Lcom/yelp/android/kb1/e;->a:Ljava/lang/String;

    .line 187
    .line 188
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder$a;->a:[I

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    aget v0, v0, v3

    .line 195
    .line 196
    if-eq v0, v5, :cond_8

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    if-eq v0, v3, :cond_7

    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    if-ne v0, v3, :cond_6

    .line 203
    .line 204
    new-instance v12, Lcom/yelp/android/yn1/f;

    .line 205
    .line 206
    new-instance v0, Lcom/yelp/android/co1/k;

    .line 207
    .line 208
    const-string v5, "checkBoxClick(Ljava/lang/String;Lcom/yelp/android/model/search/network/DisplayGenericSearchFilter;Z)V"

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v1, 0x3

    .line 212
    const-class v3, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;

    .line 213
    .line 214
    const-string v4, "checkBoxClick"

    .line 215
    .line 216
    move-object v2, p0

    .line 217
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v12, v11, v10, v0}, Lcom/yelp/android/yn1/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/i72/q;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    new-instance v0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/exception/InvalidFilterGroupException;

    .line 225
    .line 226
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/exception/InvalidFilterGroupException;-><init>(Lcom/yelp/android/model/search/filters/FilterGroupType;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_7
    new-instance v12, Lcom/yelp/android/yn1/h;

    .line 231
    .line 232
    new-instance v0, Lcom/yelp/android/co1/j;

    .line 233
    .line 234
    const-string v5, "radioButtonClick(Ljava/lang/String;Lcom/yelp/android/model/search/network/DisplayGenericSearchFilter;)V"

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v1, 0x2

    .line 238
    const-class v3, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;

    .line 239
    .line 240
    const-string v4, "radioButtonClick"

    .line 241
    .line 242
    move-object v2, p0

    .line 243
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v12, v11, v10, v0}, Lcom/yelp/android/yn1/h;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/co1/j;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    new-instance v12, Lcom/yelp/android/yn1/e;

    .line 251
    .line 252
    new-instance v0, Lcom/yelp/android/co1/i;

    .line 253
    .line 254
    const-string v5, "checkBoxClick(Ljava/lang/String;Lcom/yelp/android/model/search/network/DisplayGenericSearchFilter;Z)V"

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v1, 0x3

    .line 258
    const-class v3, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;

    .line 259
    .line 260
    const-string v4, "checkBoxClick"

    .line 261
    .line 262
    move-object v2, p0

    .line 263
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v12, v11, v10, v0}, Lcom/yelp/android/yn1/e;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/co1/i;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    invoke-virtual {v9, v12}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 273
    .line 274
    const-string v1, "applyButton"

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->d:Lcom/yelp/android/kb1/e;

    .line 279
    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    iget-object v3, v3, Lcom/yelp/android/kb1/e;->d:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/yelp/android/model/search/filters/FilterGroupType;->hasApplyButton()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v0, v3}, Lcom/yelp/android/nl1/a;->e(Landroid/view/View;Z)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    new-instance v1, Lcom/yelp/android/co1/f;

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/co1/f;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v7

    .line 309
    :cond_a
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v7

    .line 313
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v7

    .line 317
    :cond_c
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v7

    .line 321
    :cond_d
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v7

    .line 325
    :cond_e
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v7

    .line 329
    :cond_f
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v7

    .line 333
    :cond_10
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v7

    .line 337
    :cond_11
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v7

    .line 341
    :cond_12
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v7

    .line 345
    :cond_13
    const-string v0, "infoIcon"

    .line 346
    .line 347
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v7

    .line 351
    :cond_14
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v7

    .line 355
    :cond_15
    const-string v0, "groupTitleView"

    .line 356
    .line 357
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v7
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d04ac

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->g:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a0886

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "findViewById(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 42
    .line 43
    const v0, 0x7f0a0884

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 56
    .line 57
    const v0, 0x7f0a0885

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    const v0, 0x7f0a0961

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "getContext(...)"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/co1/g;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/co1/g;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_0
    const-string p1, "infoIcon"

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    throw p1
.end method
