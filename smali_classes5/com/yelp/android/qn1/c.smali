.class public final Lcom/yelp/android/qn1/c;
.super Lcom/yelp/android/wz/e;
.source "MapCardsCarouselComponentController.kt"


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Landroidx/viewpager2/widget/ViewPager2;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Lcom/yelp/android/p52/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    const-string v0, "viewPager2"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/yelp/android/wz/e;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/qn1/c;->f:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/qn1/c;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/qn1/c;->h:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/kr0/s0;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/kr0/s0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/qn1/c;->i:Lcom/yelp/android/p52/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e()Lcom/yelp/android/z42/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qn1/c;->i:Lcom/yelp/android/p52/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qn1/c;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    const/4 v4, 0x4

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    move v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v5, v3

    .line 26
    :goto_1
    iget-object v6, p0, Lcom/yelp/android/qn1/c;->h:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lcom/yelp/android/e10/i;

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/nl1/a;->c(Landroidx/viewpager2/widget/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 41
    .line 42
    const-string v8, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 43
    .line 44
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iget-object v8, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 54
    .line 55
    invoke-virtual {v8, v6}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    sub-int/2addr v7, v8

    .line 60
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-gt v7, v4, :cond_2

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v6, v2}, Lcom/yelp/android/wz/e;->d(Lcom/yelp/android/e10/i;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p0, v6, v3}, Lcom/yelp/android/wz/e;->d(Lcom/yelp/android/e10/i;Z)V

    .line 73
    .line 74
    .line 75
    check-cast v6, Lcom/yelp/android/qn1/b;

    .line 76
    .line 77
    iget-object v5, v6, Lcom/yelp/android/qn1/b;->h:Lcom/yelp/android/qn1/a;

    .line 78
    .line 79
    iget-object v6, v5, Lcom/yelp/android/qn1/a;->b:Lcom/yelp/android/go1/e;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/yelp/android/qn1/a;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v6, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 86
    .line 87
    iget-boolean v6, v6, Lcom/yelp/android/rl1/m;->B:Z

    .line 88
    .line 89
    new-instance v7, Lcom/yelp/android/search/ui/maplist/a$t;

    .line 90
    .line 91
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/search/ui/maplist/a$t;-><init>(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/yelp/android/qn1/c;->f:Lcom/yelp/android/iz/g;

    .line 95
    .line 96
    invoke-virtual {v5, v7}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/yelp/android/search/ui/maplist/g$h0;

    .line 100
    .line 101
    invoke-direct {v6, p1}, Lcom/yelp/android/search/ui/maplist/g$h0;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_2
    if-nez p2, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v4, v3

    .line 111
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    move p1, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move p1, v3

    .line 123
    :goto_4
    if-eq v1, p1, :cond_c

    .line 124
    .line 125
    iget-object p1, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/e10/k;->O5()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {v3, p1}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_5
    move-object p2, p1

    .line 140
    check-cast p2, Lcom/yelp/android/p72/i;

    .line 141
    .line 142
    iget-boolean p2, p2, Lcom/yelp/android/p72/i;->c:Z

    .line 143
    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    move-object p2, p1

    .line 147
    check-cast p2, Lcom/yelp/android/w62/f0;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iget-object v0, p0, Lcom/yelp/android/wz/e;->d:Lcom/yelp/android/e10/k;

    .line 154
    .line 155
    invoke-virtual {v0, p2}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string v0, "null cannot be cast to non-null type com.yelp.android.search.ui.bentocomponents.horizontalcarousel.MapCardComponent"

    .line 160
    .line 161
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast p2, Lcom/yelp/android/qn1/b;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/yelp/android/qn1/b;->h:Lcom/yelp/android/qn1/a;

    .line 167
    .line 168
    iget-object p2, p2, Lcom/yelp/android/qn1/a;->b:Lcom/yelp/android/go1/e;

    .line 169
    .line 170
    :try_start_0
    iget-object v0, p2, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/yelp/android/rl1/p;->j:Lcom/yelp/android/sl1/c;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/yelp/android/sl1/a;->a:Lcom/yelp/android/lb1/o;

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    iget-object v4, v0, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    iget-object v4, v4, Lcom/yelp/android/lb1/u2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    iget-object v5, v0, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 190
    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    iget-object v5, v5, Lcom/yelp/android/lb1/t2;->b:Lcom/yelp/android/model/search/network/PhotoCarouselConfigList;

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move-object v5, v1

    .line 197
    :goto_6
    invoke-virtual {v4, v5}, Lcom/yelp/android/model/search/network/d0;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto :goto_7

    .line 202
    :cond_7
    move v4, v3

    .line 203
    :goto_7
    if-eqz v0, :cond_9

    .line 204
    .line 205
    iget-object v5, v0, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 206
    .line 207
    if-eqz v5, :cond_9

    .line 208
    .line 209
    iget-object v5, v5, Lcom/yelp/android/lb1/u2;->d:Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 210
    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    iget-object v0, v0, Lcom/yelp/android/lb1/s2;->a:Lcom/yelp/android/lb1/p;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    iget-object v1, v0, Lcom/yelp/android/lb1/t2;->d:Lcom/yelp/android/model/search/network/SearchActionConfig;

    .line 218
    .line 219
    :cond_8
    invoke-virtual {v5, v1}, Lcom/yelp/android/model/search/network/f0;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    move v0, v3

    .line 225
    :goto_8
    if-eqz v4, :cond_a

    .line 226
    .line 227
    if-eqz v0, :cond_a

    .line 228
    .line 229
    move v0, v2

    .line 230
    goto :goto_9

    .line 231
    :cond_a
    move v0, v3

    .line 232
    :goto_9
    if-nez v0, :cond_b

    .line 233
    .line 234
    iget-object v0, p2, Lcom/yelp/android/go1/e;->x:Lcom/yelp/android/jo1/b;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p2, Lcom/yelp/android/go1/e;->B:Lcom/yelp/android/no1/d;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 242
    .line 243
    .line 244
    iget-object v0, p2, Lcom/yelp/android/go1/e;->y:Lcom/yelp/android/oo1/c;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 247
    .line 248
    .line 249
    iget-object v0, p2, Lcom/yelp/android/go1/e;->v:Lcom/yelp/android/ln1/b;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 252
    .line 253
    .line 254
    iget-object v0, p2, Lcom/yelp/android/go1/e;->u:Lcom/yelp/android/xn1/b;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p2, Lcom/yelp/android/go1/e;->A:Lcom/yelp/android/fo1/d;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 262
    .line 263
    .line 264
    goto :goto_a

    .line 265
    :catch_0
    move-exception p2

    .line 266
    goto :goto_b

    .line 267
    :cond_b
    :goto_a
    invoke-virtual {p2}, Lcom/yelp/android/e10/i;->v1()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :goto_b
    const-string v0, "SUXMOB-2268"

    .line 273
    .line 274
    invoke-static {v0, p2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_c
    return-void
.end method
