.class public final Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;
.super Lcom/yelp/android/e10/l;
.source "CategoryFilterViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/an1/b;",
        "Lcom/yelp/android/an1/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/an1/b;",
        "Lcom/yelp/android/an1/e;",
        "Lcom/yelp/android/jd2/a;",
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
.field public a:Lcom/yelp/android/wz/b;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/yelp/android/an1/e;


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
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/an1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/an1/e;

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
    iget-object v0, p2, Lcom/yelp/android/an1/e;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    invoke-interface {p1, v1}, Lcom/yelp/android/an1/b;->v0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->c:Lcom/yelp/android/an1/e;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/wz/b;->g()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/yelp/android/an1/d;

    .line 66
    .line 67
    new-instance v4, Lcom/yelp/android/an1/c;

    .line 68
    .line 69
    invoke-direct {v4, v3, p1}, Lcom/yelp/android/an1/c;-><init>(Lcom/yelp/android/an1/d;Lcom/yelp/android/an1/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1, v2}, Lcom/yelp/android/wz/b;->a(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->c:Lcom/yelp/android/an1/e;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {v1, p2}, Lcom/yelp/android/an1/e;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_7

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->c:Lcom/yelp/android/an1/e;

    .line 89
    .line 90
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/yelp/android/wz/b;->j()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ge v1, v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/yelp/android/wz/b;->j()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_1
    if-ge p1, v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/yelp/android/wz/b;->j()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    add-int/lit8 v3, v3, -0x1

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v5, v4, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 139
    .line 140
    iget-boolean v6, v4, Lcom/yelp/android/wz/b;->n:Z

    .line 141
    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    iget-object v4, v4, Lcom/yelp/android/wz/b;->m:Lcom/yelp/android/e10/d;

    .line 145
    .line 146
    invoke-virtual {v5, v3}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v7, "component"

    .line 154
    .line 155
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v4, Lcom/yelp/android/e10/d;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 165
    .line 166
    if-eqz v4, :cond_2

    .line 167
    .line 168
    invoke-interface {v4, v2}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    invoke-virtual {v5, v3}, Lcom/yelp/android/e10/k;->S5(I)Lcom/yelp/android/e10/i;

    .line 172
    .line 173
    .line 174
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/yelp/android/wz/b;->j()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-le v1, v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/yelp/android/wz/b;->j()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    sub-int/2addr v1, v2

    .line 204
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->w0(ILjava/util/List;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Iterable;

    .line 213
    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_4

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/yelp/android/an1/d;

    .line 238
    .line 239
    new-instance v5, Lcom/yelp/android/an1/c;

    .line 240
    .line 241
    invoke-direct {v5, v3, p1}, Lcom/yelp/android/an1/c;-><init>(Lcom/yelp/android/an1/d;Lcom/yelp/android/an1/b;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    invoke-virtual {v2, v4}, Lcom/yelp/android/wz/b;->a(Ljava/util/Collection;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    const/4 v1, 0x0

    .line 256
    :goto_3
    if-ge v1, p1, :cond_6

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->q()Lcom/yelp/android/wz/b;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v2, v2, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string v3, "null cannot be cast to non-null type com.yelp.android.search.ui.bentocomponents.categoryfilter.CategoryFilterItemComponent"

    .line 269
    .line 270
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    check-cast v2, Lcom/yelp/android/an1/c;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lcom/yelp/android/an1/d;

    .line 280
    .line 281
    iput-object v3, v2, Lcom/yelp/android/an1/c;->f:Lcom/yelp/android/an1/d;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v1, v1, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    iput-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->c:Lcom/yelp/android/an1/e;

    .line 290
    .line 291
    :cond_7
    return-void

    .line 292
    :cond_8
    const-string p1, "recyclerView"

    .line 293
    .line 294
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d042a

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a03ad

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/wz/b;->n(I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->a:Lcom/yelp/android/wz/b;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    const-string p1, "recyclerView"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1
.end method

.method public final q()Lcom/yelp/android/wz/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;->a:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "componentController"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
