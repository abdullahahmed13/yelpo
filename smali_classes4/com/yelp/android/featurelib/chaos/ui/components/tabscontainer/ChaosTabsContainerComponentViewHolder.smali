.class public final Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosTabsContainerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/y01/c;",
        "Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/y01/c;",
        "Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;",
        "<init>",
        "()V",
        "a",
        "chaos_prodRelease"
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
.field public a:Lcom/google/android/material/tabs/TabLayout;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/yelp/android/wz/b;

.field public d:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->e:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/y01/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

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
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->d:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->e:Lcom/yelp/android/w12/q;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-boolean v8, v4, Lcom/yelp/android/w12/q;->b:Z

    .line 40
    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    check-cast v7, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    iget-object v9, v4, Lcom/yelp/android/w12/q;->a:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->p0(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iput-boolean v5, v4, Lcom/yelp/android/w12/q;->b:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v1, "tabRecyclerView"

    .line 71
    .line 72
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v6

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->q()Lcom/google/android/material/tabs/TabLayout;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->m()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v3, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->a:Lcom/yelp/android/y01/j;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/yelp/android/y01/j;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/yelp/android/y01/a;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->q()Lcom/google/android/material/tabs/TabLayout;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->q()Lcom/google/android/material/tabs/TabLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Lcom/google/android/material/tabs/TabLayout;->k()Lcom/google/android/material/tabs/TabLayout$f;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-object v11, v3, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/b;->d:Lcom/yelp/android/iz/g;

    .line 117
    .line 118
    new-instance v12, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->q()Lcom/google/android/material/tabs/TabLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const-string v14, "getContext(...)"

    .line 129
    .line 130
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v14, 0x6

    .line 134
    invoke-direct {v12, v13, v6, v14, v8}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 135
    .line 136
    .line 137
    const-string v13, "tabData"

    .line 138
    .line 139
    invoke-static {v7, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz v11, :cond_4

    .line 143
    .line 144
    iget-object v11, v11, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 145
    .line 146
    iget-object v13, v7, Lcom/yelp/android/y01/a;->a:Lcom/yelp/android/y42/m;

    .line 147
    .line 148
    invoke-interface {v11}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v13, v14}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-interface {v11}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v13, v14}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    new-instance v14, Lcom/yelp/android/v51/y4;

    .line 165
    .line 166
    const/4 v15, 0x2

    .line 167
    invoke-direct {v14, v12, v15}, Lcom/yelp/android/v51/y4;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    move/from16 p1, v5

    .line 171
    .line 172
    new-instance v5, Lcom/yelp/android/z01/a;

    .line 173
    .line 174
    invoke-direct {v5, v12}, Lcom/yelp/android/z01/a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lcom/yelp/android/g52/l;

    .line 178
    .line 179
    invoke-direct {v6, v14, v5}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v6}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v7, Lcom/yelp/android/y01/a;->b:Lcom/yelp/android/y42/m;

    .line 186
    .line 187
    if-eqz v5, :cond_3

    .line 188
    .line 189
    invoke-interface {v11}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v5, v7}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v11}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v5, v7}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    new-instance v7, Lcom/yelp/android/jl1/a;

    .line 206
    .line 207
    invoke-direct {v7, v12, v15}, Lcom/yelp/android/jl1/a;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    new-instance v11, Lcom/yelp/android/z01/b;

    .line 211
    .line 212
    invoke-direct {v11, v12}, Lcom/yelp/android/z01/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/item/ChaosTabItemView;)V

    .line 213
    .line 214
    .line 215
    new-instance v13, Lcom/yelp/android/g52/l;

    .line 216
    .line 217
    invoke-direct {v13, v7, v11}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v13}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    const/4 v13, 0x0

    .line 225
    :goto_3
    new-array v5, v15, [Lcom/yelp/android/z42/b;

    .line 226
    .line 227
    aput-object v6, v5, v8

    .line 228
    .line 229
    aput-object v13, v5, p1

    .line 230
    .line 231
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v5, v6}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    move/from16 p1, v5

    .line 241
    .line 242
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 243
    .line 244
    :goto_4
    invoke-interface {v1, v6}, Lcom/yelp/android/y01/c;->j0(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iput-object v12, v10, Lcom/google/android/material/tabs/TabLayout$f;->f:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v10}, Lcom/google/android/material/tabs/TabLayout$f;->e()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v10}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 253
    .line 254
    .line 255
    move/from16 v5, p1

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_5
    iget-object v1, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->c:Ljava/lang/Integer;

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    iput-boolean v8, v2, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->d:Z

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->q()Lcom/google/android/material/tabs/TabLayout;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const/4 v4, -0x1

    .line 275
    if-eq v3, v4, :cond_6

    .line 276
    .line 277
    move-object v6, v1

    .line 278
    goto :goto_5

    .line 279
    :cond_6
    const/4 v6, 0x0

    .line 280
    :goto_5
    if-eqz v6, :cond_7

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    :cond_7
    invoke-virtual {v2, v8}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_8

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$f;->b()V

    .line 293
    .line 294
    .line 295
    :cond_8
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d073d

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
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0a11bd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "findViewById(...)"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/wz/b;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v3, Lcom/yelp/android/wz/b;->k:Lcom/yelp/android/bento/core/BentoLayoutManager;

    .line 35
    .line 36
    iput-boolean v2, v1, Lcom/yelp/android/bento/core/BentoLayoutManager;->O:Z

    .line 37
    .line 38
    iput-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->c:Lcom/yelp/android/wz/b;

    .line 39
    .line 40
    const v1, 0x7f0a11bc

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1}, Lcom/yelp/android/ar1/f;->c(Landroid/view/View;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p1}, Lcom/yelp/android/ar1/f;->b(Landroid/view/View;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$b;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "apply(...)"

    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->c:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/m;->g(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "componentController"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->d:Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->d:Z

    .line 7
    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->e:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder$a;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->c:Lcom/yelp/android/wz/b;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/m;->g(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string v0, "componentController"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method

.method public final q()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tabscontainer/ChaosTabsContainerComponentViewHolder;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "tabLayout"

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
