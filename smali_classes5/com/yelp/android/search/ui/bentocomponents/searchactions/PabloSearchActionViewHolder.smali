.class public Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloSearchActionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/fo1/e;",
        "Lcom/yelp/android/zl1/x;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/fo1/e;",
        "Lcom/yelp/android/zl1/x;",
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
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/view/ViewGroup;

.field public final c:Ljava/util/ArrayList;

.field public d:Lcom/yelp/android/fo1/e;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/zl1/t;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public g:Z

.field public final h:Lcom/yelp/android/di1/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/di1/d;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/di1/d;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->h:Lcom/yelp/android/di1/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/fo1/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/zl1/x;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "viewModel"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p2, Lcom/yelp/android/zl1/x;->g:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->d:Lcom/yelp/android/fo1/e;

    .line 18
    .line 19
    iget-object p1, p2, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->e:Ljava/util/List;

    .line 22
    .line 23
    iget-boolean p2, p2, Lcom/yelp/android/zl1/x;->h:Z

    .line 24
    .line 25
    iput-boolean p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->g:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-string v4, "searchActionShimmerView"

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 59
    .line 60
    if-eqz p2, :cond_14

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 66
    .line 67
    if-eqz p2, :cond_13

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->e:Ljava/util/List;

    .line 73
    .line 74
    const-string v4, "actions"

    .line 75
    .line 76
    if-eqz p2, :cond_12

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const-string v5, "searchActionView"

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->a:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_4
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->a:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    if-eqz p2, :cond_11

    .line 101
    .line 102
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->a:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    if-eqz p2, :cond_10

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->a:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    if-eqz p2, :cond_f

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 122
    .line 123
    .line 124
    check-cast p1, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move p2, v3

    .line 131
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    add-int/lit8 v6, p2, 0x1

    .line 142
    .line 143
    if-ltz p2, :cond_d

    .line 144
    .line 145
    check-cast v2, Lcom/yelp/android/zl1/t;

    .line 146
    .line 147
    iget-object v7, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->c:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ge p2, v8, :cond_c

    .line 154
    .line 155
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lcom/yelp/android/cookbook/CookbookButton;

    .line 160
    .line 161
    const-string v8, "button"

    .line 162
    .line 163
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    const/4 v9, -0x2

    .line 169
    const/high16 v10, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v11, -0x1

    .line 172
    invoke-direct {v8, v11, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 173
    .line 174
    .line 175
    iget-object v9, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->e:Ljava/util/List;

    .line 176
    .line 177
    if-eqz v9, :cond_b

    .line 178
    .line 179
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/4 v10, 0x1

    .line 184
    if-ne v9, v10, :cond_5

    .line 185
    .line 186
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 187
    .line 188
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    if-nez p2, :cond_6

    .line 192
    .line 193
    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    iget-object v9, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->e:Ljava/util/List;

    .line 197
    .line 198
    if-eqz v9, :cond_a

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    sub-int/2addr v9, v10

    .line 205
    if-ne p2, v9, :cond_7

    .line 206
    .line 207
    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 211
    .line 212
    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 213
    .line 214
    :goto_3
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 228
    .line 229
    invoke-static {p2, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast p2, Landroid/view/ViewGroup;

    .line 233
    .line 234
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->a:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    if-eqz p2, :cond_9

    .line 240
    .line 241
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v2}, Lcom/yelp/android/b32/c;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/model/search/network/s;)V

    .line 245
    .line 246
    .line 247
    move p2, v6

    .line 248
    goto :goto_2

    .line 249
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    const-string v1, "TOO MANY BUTTONS! If you have to do this update the number of buttons we inflate. Number of inflated buttons: "

    .line 268
    .line 269
    const-string v2, " i: "

    .line 270
    .line 271
    invoke-static {v1, v0, p2, v2}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_d
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_e
    return-void

    .line 284
    :cond_f
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_10
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_11
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_12
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_13
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :cond_14
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const v0, 0x7f0d0678

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v2, 0x7f0a0cac

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "findViewById(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 29
    .line 30
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 31
    .line 32
    const v2, 0x7f0a0fd7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->a:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_0
    const/4 v3, 0x5

    .line 48
    if-ge v2, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->a:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const v5, 0x7f0d0428

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v5, -0x2

    .line 75
    const/high16 v6, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v7, -0x1

    .line 78
    invoke-direct {v4, v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    instance-of v4, v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 85
    .line 86
    if-eqz v4, :cond_0

    .line 87
    .line 88
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    check-cast v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->h:Lcom/yelp/android/di1/d;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v0, "The button layout R.layout.button_search_action_bento must be a button"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_1
    const-string p1, "searchActionView"

    .line 112
    .line 113
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    throw p1

    .line 118
    :cond_2
    return-object v0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "searchActionShimmerView"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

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

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;->f:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method
