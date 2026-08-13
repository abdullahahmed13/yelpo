.class public final Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloPopularDishesComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/dc0/x0;",
        "Lcom/yelp/android/dc0/y0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/dc0/x0;",
        "Lcom/yelp/android/dc0/y0;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/yelp/android/dc0/n;

.field public d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public e:Lcom/yelp/android/cookbook/CookbookButton;

.field public f:Lcom/yelp/android/cookbook/CookbookButton;

.field public g:Lcom/yelp/android/cookbook/CookbookButton;

.field public h:Lcom/yelp/android/cookbook/CookbookTextView;

.field public i:Lcom/yelp/android/dc0/x0;

.field public j:Lcom/yelp/android/dc0/y0;

.field public k:Landroid/content/Context;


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
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/dc0/x0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/dc0/y0;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->i:Lcom/yelp/android/dc0/x0;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 18
    .line 19
    iget-object p1, p2, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const-string v0, "popularDishesRecyclerView"

    .line 23
    .line 24
    const-string v1, "context"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, "mostMentionedDishesText"

    .line 31
    .line 32
    const-string v6, "viewModel"

    .line 33
    .line 34
    if-eqz p1, :cond_13

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/2addr p1, v2

    .line 41
    if-ne p1, v2, :cond_13

    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 44
    .line 45
    if-eqz p1, :cond_12

    .line 46
    .line 47
    iget-boolean v7, p1, Lcom/yelp/android/dc0/y0;->f:Z

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    iget-boolean v8, p1, Lcom/yelp/android/dc0/y0;->i:Z

    .line 52
    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p2

    .line 67
    :cond_1
    if-eqz v7, :cond_4

    .line 68
    .line 69
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/dc0/y0;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p2

    .line 90
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p2

    .line 94
    :cond_4
    sget-object p1, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->DRINK:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->getValue()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->k:Landroid/content/Context;

    .line 111
    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    const v8, 0x7f130ee2

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2

    .line 136
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p2

    .line 140
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 145
    .line 146
    if-eqz p1, :cond_11

    .line 147
    .line 148
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->k:Landroid/content/Context;

    .line 149
    .line 150
    if-eqz v7, :cond_10

    .line 151
    .line 152
    const v8, 0x7f130ee1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 163
    .line 164
    if-eqz p1, :cond_f

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :goto_0
    new-instance p1, Lcom/yelp/android/dc0/n;

    .line 170
    .line 171
    new-instance v5, Lcom/yelp/android/dc0/j;

    .line 172
    .line 173
    invoke-direct {v5, p0}, Lcom/yelp/android/dc0/j;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lcom/yelp/android/dc0/k;

    .line 177
    .line 178
    invoke-direct {v7, p0}, Lcom/yelp/android/dc0/k;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;)V

    .line 179
    .line 180
    .line 181
    iget-object v8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 182
    .line 183
    if-eqz v8, :cond_e

    .line 184
    .line 185
    iget-boolean v8, v8, Lcom/yelp/android/dc0/y0;->a:Z

    .line 186
    .line 187
    invoke-direct {p1, v5, v7, v8}, Lcom/yelp/android/dc0/n;-><init>(Lcom/yelp/android/dc0/j;Lcom/yelp/android/dc0/k;Z)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->c:Lcom/yelp/android/dc0/n;

    .line 191
    .line 192
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    if-eqz v5, :cond_d

    .line 195
    .line 196
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/dc0/i;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lcom/yelp/android/dc0/i;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 219
    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    iget-object p1, p1, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 223
    .line 224
    if-eqz p1, :cond_14

    .line 225
    .line 226
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->c:Lcom/yelp/android/dc0/n;

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v5, v0, Lcom/yelp/android/dc0/n;->d:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    const-string p1, "popularItemsAdapter"

    .line 240
    .line 241
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p2

    .line 245
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p2

    .line 249
    :cond_b
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p2

    .line 253
    :cond_c
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p2

    .line 257
    :cond_d
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p2

    .line 261
    :cond_e
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p2

    .line 265
    :cond_f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p2

    .line 269
    :cond_10
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p2

    .line 273
    :cond_11
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p2

    .line 277
    :cond_12
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p2

    .line 281
    :cond_13
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 282
    .line 283
    if-eqz p1, :cond_3e

    .line 284
    .line 285
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 289
    .line 290
    if-eqz p1, :cond_3d

    .line 291
    .line 292
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    :cond_14
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 296
    .line 297
    if-eqz p1, :cond_3c

    .line 298
    .line 299
    iget-object v0, p1, Lcom/yelp/android/dc0/y0;->c:Ljava/lang/String;

    .line 300
    .line 301
    const-string v5, "platformFoodButton"

    .line 302
    .line 303
    const/4 v7, 0x4

    .line 304
    if-nez v0, :cond_15

    .line 305
    .line 306
    iget-boolean p1, p1, Lcom/yelp/android/dc0/y0;->e:Z

    .line 307
    .line 308
    if-eqz p1, :cond_1b

    .line 309
    .line 310
    :cond_15
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 311
    .line 312
    if-eqz p1, :cond_3b

    .line 313
    .line 314
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 318
    .line 319
    if-eqz p1, :cond_3a

    .line 320
    .line 321
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 322
    .line 323
    if-eqz v0, :cond_39

    .line 324
    .line 325
    iget-object v0, v0, Lcom/yelp/android/dc0/y0;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 331
    .line 332
    if-eqz p1, :cond_38

    .line 333
    .line 334
    iget-boolean p1, p1, Lcom/yelp/android/dc0/y0;->e:Z

    .line 335
    .line 336
    if-eqz p1, :cond_1b

    .line 337
    .line 338
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 339
    .line 340
    if-eqz p1, :cond_1a

    .line 341
    .line 342
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->k:Landroid/content/Context;

    .line 343
    .line 344
    if-eqz v0, :cond_19

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const v8, 0x7f130dda

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 361
    .line 362
    if-eqz p1, :cond_18

    .line 363
    .line 364
    sget-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->PRIMARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 365
    .line 366
    sget-object v8, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 367
    .line 368
    iget-object v9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->k:Landroid/content/Context;

    .line 369
    .line 370
    if-eqz v9, :cond_17

    .line 371
    .line 372
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    iget-object v10, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->k:Landroid/content/Context;

    .line 377
    .line 378
    if-eqz v10, :cond_16

    .line 379
    .line 380
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    sget-object v11, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 385
    .line 386
    const v11, 0x7f080802

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v11, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-static {p1, v0, v8, v9, v7}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_16
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p2

    .line 401
    :cond_17
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p2

    .line 405
    :cond_18
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw p2

    .line 409
    :cond_19
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p2

    .line 413
    :cond_1a
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw p2

    .line 417
    :cond_1b
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 418
    .line 419
    if-eqz p1, :cond_37

    .line 420
    .line 421
    iget-object p1, p1, Lcom/yelp/android/dc0/y0;->b:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz p1, :cond_1f

    .line 424
    .line 425
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 426
    .line 427
    const-string v0, "pickupDeliveryDescription"

    .line 428
    .line 429
    if-eqz p1, :cond_1e

    .line 430
    .line 431
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 435
    .line 436
    if-eqz p1, :cond_1d

    .line 437
    .line 438
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 439
    .line 440
    if-eqz v0, :cond_1c

    .line 441
    .line 442
    iget-object v0, v0, Lcom/yelp/android/dc0/y0;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_1c
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw p2

    .line 452
    :cond_1d
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p2

    .line 456
    :cond_1e
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw p2

    .line 460
    :cond_1f
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 461
    .line 462
    if-eqz p1, :cond_36

    .line 463
    .line 464
    iget-boolean p1, p1, Lcom/yelp/android/dc0/y0;->a:Z

    .line 465
    .line 466
    if-eqz p1, :cond_25

    .line 467
    .line 468
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 469
    .line 470
    const-string v0, "menuButton"

    .line 471
    .line 472
    if-eqz p1, :cond_24

    .line 473
    .line 474
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 478
    .line 479
    if-eqz p1, :cond_23

    .line 480
    .line 481
    iget-object v8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->k:Landroid/content/Context;

    .line 482
    .line 483
    if-eqz v8, :cond_22

    .line 484
    .line 485
    const v9, 0x7f1311b1

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 496
    .line 497
    if-eqz p1, :cond_21

    .line 498
    .line 499
    iget-boolean p1, p1, Lcom/yelp/android/dc0/y0;->e:Z

    .line 500
    .line 501
    if-eqz p1, :cond_25

    .line 502
    .line 503
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 504
    .line 505
    if-eqz p1, :cond_20

    .line 506
    .line 507
    sget-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 508
    .line 509
    sget-object v8, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 510
    .line 511
    const/4 v9, 0x2

    .line 512
    invoke-static {p1, v0, v8, p2, v9}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw p2

    .line 520
    :cond_21
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p2

    .line 524
    :cond_22
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw p2

    .line 528
    :cond_23
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p2

    .line 532
    :cond_24
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw p2

    .line 536
    :cond_25
    :goto_4
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 537
    .line 538
    if-eqz p1, :cond_35

    .line 539
    .line 540
    iget-boolean p1, p1, Lcom/yelp/android/dc0/y0;->j:Z

    .line 541
    .line 542
    const-string v0, "menuVision"

    .line 543
    .line 544
    if-eqz p1, :cond_2e

    .line 545
    .line 546
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 547
    .line 548
    if-eqz p1, :cond_2d

    .line 549
    .line 550
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 554
    .line 555
    if-eqz p1, :cond_2c

    .line 556
    .line 557
    iget-object p1, p1, Lcom/yelp/android/dc0/y0;->k:Ljava/lang/String;

    .line 558
    .line 559
    if-eqz p1, :cond_27

    .line 560
    .line 561
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 562
    .line 563
    if-eqz v3, :cond_26

    .line 564
    .line 565
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_26
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw p2

    .line 573
    :cond_27
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 574
    .line 575
    if-eqz p1, :cond_2b

    .line 576
    .line 577
    iget-boolean p1, p1, Lcom/yelp/android/dc0/y0;->e:Z

    .line 578
    .line 579
    if-eqz p1, :cond_2f

    .line 580
    .line 581
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 582
    .line 583
    if-eqz p1, :cond_2a

    .line 584
    .line 585
    sget-object v0, Lcom/yelp/android/cookbook/util/CookbookButtonType;->TERTIARY:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 586
    .line 587
    sget-object v3, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 588
    .line 589
    iget-object v8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->k:Landroid/content/Context;

    .line 590
    .line 591
    if-eqz v8, :cond_29

    .line 592
    .line 593
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    iget-object v9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->k:Landroid/content/Context;

    .line 598
    .line 599
    if-eqz v9, :cond_28

    .line 600
    .line 601
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    sget-object v9, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 606
    .line 607
    const v9, 0x7f080dcb

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v9, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {p1, v0, v3, v1, v7}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_28
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw p2

    .line 622
    :cond_29
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw p2

    .line 626
    :cond_2a
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw p2

    .line 630
    :cond_2b
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw p2

    .line 634
    :cond_2c
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw p2

    .line 638
    :cond_2d
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw p2

    .line 642
    :cond_2e
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 643
    .line 644
    if-eqz p1, :cond_34

    .line 645
    .line 646
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    :cond_2f
    :goto_6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 650
    .line 651
    if-eqz p1, :cond_33

    .line 652
    .line 653
    iget-object p1, p1, Lcom/yelp/android/dc0/y0;->d:Ljava/util/ArrayList;

    .line 654
    .line 655
    if-eqz p1, :cond_32

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    if-ne p1, v2, :cond_32

    .line 662
    .line 663
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->j:Lcom/yelp/android/dc0/y0;

    .line 664
    .line 665
    if-eqz p1, :cond_31

    .line 666
    .line 667
    iget-boolean p1, p1, Lcom/yelp/android/dc0/y0;->a:Z

    .line 668
    .line 669
    if-nez p1, :cond_32

    .line 670
    .line 671
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 672
    .line 673
    if-eqz p1, :cond_30

    .line 674
    .line 675
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 680
    .line 681
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 685
    .line 686
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 687
    .line 688
    return-void

    .line 689
    :cond_30
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw p2

    .line 693
    :cond_31
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw p2

    .line 697
    :cond_32
    return-void

    .line 698
    :cond_33
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw p2

    .line 702
    :cond_34
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw p2

    .line 706
    :cond_35
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw p2

    .line 710
    :cond_36
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw p2

    .line 714
    :cond_37
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw p2

    .line 718
    :cond_38
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw p2

    .line 722
    :cond_39
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw p2

    .line 726
    :cond_3a
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw p2

    .line 730
    :cond_3b
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw p2

    .line 734
    :cond_3c
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw p2

    .line 738
    :cond_3d
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw p2

    .line 742
    :cond_3e
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->k:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d0473

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a0b53

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "findViewById(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    const v0, 0x7f0a0d93

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    const v0, 0x7f0a0adc

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 66
    .line 67
    const v0, 0x7f0a0d7a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 80
    .line 81
    const v0, 0x7f0a0b03

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 94
    .line 95
    const v0, 0x7f0a0d4c

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 108
    .line 109
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookButton;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    new-instance v1, Lcom/yelp/android/dc0/f;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/dc0/f;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/dc0/g;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/dc0/g;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 154
    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    new-instance v1, Lcom/yelp/android/dc0/h;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/dc0/h;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_0
    const-string p1, "menuVision"

    .line 168
    .line 169
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_1
    const-string p1, "platformFoodButton"

    .line 174
    .line 175
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_2
    const-string p1, "menuButton"

    .line 180
    .line 181
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2

    .line 185
    :cond_3
    const-string p1, "popularDishesRecyclerView"

    .line 186
    .line 187
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v2
.end method
