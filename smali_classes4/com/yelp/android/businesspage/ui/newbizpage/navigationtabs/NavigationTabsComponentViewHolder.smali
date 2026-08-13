.class public final Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "NavigationTabsComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/vb0/b;",
        "Lcom/yelp/android/vb0/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/vb0/b;",
        "Lcom/yelp/android/vb0/d;",
        "",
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
.field public a:Landroid/content/Context;

.field public b:Lcom/yelp/android/cookbook/CookbookTabs;

.field public c:Lcom/yelp/android/vb0/b;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Z

.field public h:Lcom/yelp/android/vb0/d;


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
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/vb0/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/vb0/d;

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
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->c:Lcom/yelp/android/vb0/b;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->h:Lcom/yelp/android/vb0/d;

    .line 18
    .line 19
    iput-object p0, p1, Lcom/yelp/android/vb0/b;->o:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 22
    .line 23
    const-string v1, "tabs"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_14

    .line 27
    .line 28
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v3, p2, Lcom/yelp/android/vb0/d;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq p1, v3, :cond_13

    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 43
    .line 44
    if-eqz p1, :cond_12

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->m()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->h:Lcom/yelp/android/vb0/d;

    .line 50
    .line 51
    if-eqz v3, :cond_11

    .line 52
    .line 53
    iget-boolean v3, v3, Lcom/yelp/android/vb0/d;->c:Z

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget v3, p1, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    if-eq v3, v6, :cond_0

    .line 63
    .line 64
    iput v6, p1, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->g()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget v3, p1, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iput v4, p1, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->g()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget v3, p1, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iput v4, p1, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->g()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget v3, p1, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 89
    .line 90
    if-eq v5, v3, :cond_3

    .line 91
    .line 92
    iput v5, p1, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->g()V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->h:Lcom/yelp/android/vb0/d;

    .line 98
    .line 99
    if-eqz p1, :cond_10

    .line 100
    .line 101
    iget-object p1, p1, Lcom/yelp/android/vb0/d;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/yelp/android/v62/k;

    .line 118
    .line 119
    iget-object v6, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 122
    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->getTabStringId()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v6, v2

    .line 135
    :goto_2
    iget-object v3, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->getDrawableResourceId()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object v3, v2

    .line 151
    :goto_3
    if-nez v6, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0, v3, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->q(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->a:Landroid/content/Context;

    .line 158
    .line 159
    if-eqz v7, :cond_7

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {p0, v3, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->q(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    const-string p1, "context"

    .line 174
    .line 175
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 180
    .line 181
    if-eqz p1, :cond_f

    .line 182
    .line 183
    iget-object v3, p1, Lcom/google/android/material/tabs/TabLayout;->i:Landroid/content/res/ColorStateList;

    .line 184
    .line 185
    iget-object v6, p1, Lcom/google/android/material/tabs/TabLayout;->j:Landroid/content/res/ColorStateList;

    .line 186
    .line 187
    if-eq v6, v3, :cond_9

    .line 188
    .line 189
    iput-object v3, p1, Lcom/google/android/material/tabs/TabLayout;->j:Landroid/content/res/ColorStateList;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    :goto_4
    if-ge v4, v3, :cond_9

    .line 198
    .line 199
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lcom/google/android/material/tabs/TabLayout$f;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout$f;->e()V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->h:Lcom/yelp/android/vb0/d;

    .line 212
    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    iget-boolean p1, p1, Lcom/yelp/android/vb0/d;->b:Z

    .line 216
    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->d:Landroid/view/View;

    .line 220
    .line 221
    if-eqz p1, :cond_b

    .line 222
    .line 223
    const/16 v0, 0x8

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->e:Landroid/view/View;

    .line 229
    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    const-string p1, "bottomView"

    .line 237
    .line 238
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v2

    .line 242
    :cond_b
    const-string p1, "topView"

    .line 243
    .line 244
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v2

    .line 248
    :cond_c
    :goto_5
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->g:Z

    .line 249
    .line 250
    if-nez p1, :cond_13

    .line 251
    .line 252
    iput-boolean v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->g:Z

    .line 253
    .line 254
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 255
    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    new-instance v0, Lcom/yelp/android/vb0/c;

    .line 259
    .line 260
    invoke-direct {v0, p0}, Lcom/yelp/android/vb0/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$b;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v2

    .line 271
    :cond_e
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_f
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v2

    .line 279
    :cond_10
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v2

    .line 283
    :cond_11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v2

    .line 287
    :cond_12
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v2

    .line 291
    :cond_13
    :goto_6
    iget p1, p2, Lcom/yelp/android/vb0/d;->d:I

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->r(I)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_14
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d03c2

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
    const v0, 0x7f0a12c4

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
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->d:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a11c1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTabs;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 50
    .line 51
    const v0, 0x7f0a023f

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->e:Landroid/view/View;

    .line 62
    .line 63
    return-object p1
.end method

.method public final q(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "tabs"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->k()Lcom/google/android/material/tabs/TabLayout$f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Lcom/google/android/material/tabs/TabLayout$f;->d(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p2, p1}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v0, Lcom/google/android/material/tabs/TabLayout$f;->b:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object p1, v0, Lcom/google/android/material/tabs/TabLayout$f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 38
    .line 39
    iget p2, p1, Lcom/google/android/material/tabs/TabLayout;->w:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq p2, v3, :cond_0

    .line 43
    .line 44
    iget p2, p1, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    if-ne p2, v4, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout;->y(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->e()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p1, "context"

    .line 57
    .line 58
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->h:Lcom/yelp/android/vb0/d;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-boolean p1, p1, Lcom/yelp/android/vb0/d;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, v0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$h;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const p2, 0x7f0705b2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p1, 0x0

    .line 85
    :goto_1
    iget-object p2, v0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$h;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v4, v0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$h;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {p2, p1, v3, p1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_6
    const-string p1, "viewModel"

    .line 113
    .line 114
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1
.end method

.method public final r(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const-string p1, "tabs"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method
