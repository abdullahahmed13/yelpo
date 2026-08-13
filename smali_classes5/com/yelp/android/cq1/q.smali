.class public final Lcom/yelp/android/cq1/q;
.super Landroidx/recyclerview/widget/RecyclerView$k;
.source "ItemSpacingItemDecoration.kt"


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/cq1/w0;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/cq1/w0$a;->a:Lcom/yelp/android/cq1/w0$a;

    .line 2
    .line 3
    const-string v1, "spacingType"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$k;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/cq1/q;->a:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/cq1/q;->b:Lcom/yelp/android/cq1/w0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 8

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$k;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p3, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 25
    .line 26
    instance-of v0, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget v2, p0, Lcom/yelp/android/cq1/q;->a:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lcom/yelp/android/cq1/q;->b:Lcom/yelp/android/cq1/w0;

    .line 33
    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    int-to-float v0, v2

    .line 50
    invoke-static {v1, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    float-to-int p3, p3

    .line 55
    div-int/lit8 v0, p3, 0x2

    .line 56
    .line 57
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v5, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams"

    .line 66
    .line 67
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 71
    .line 72
    iget v5, v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->e:I

    .line 73
    .line 74
    iget v2, v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->f:I

    .line 75
    .line 76
    :try_start_0
    iget-object v6, p4, Landroidx/recyclerview/widget/GridLayoutManager;->M:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 77
    .line 78
    iget v7, p4, Landroidx/recyclerview/widget/GridLayoutManager;->H:I

    .line 79
    .line 80
    invoke-virtual {v6, v1, v7}, Landroidx/recyclerview/widget/GridLayoutManager$b;->a(II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    instance-of v7, v6, Ljava/util/concurrent/CancellationException;

    .line 101
    .line 102
    if-nez v7, :cond_0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    throw v6

    .line 106
    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    instance-of v7, v6, Ljava/lang/Error;

    .line 113
    .line 114
    if-nez v7, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    throw v6

    .line 118
    :cond_3
    :goto_2
    const/4 v6, -0x1

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    instance-of v7, v1, Lcom/yelp/android/v62/m$a;

    .line 124
    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    move-object v1, v6

    .line 128
    :cond_4
    check-cast v1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget p4, p4, Landroidx/recyclerview/widget/GridLayoutManager;->H:I

    .line 135
    .line 136
    sub-int/2addr p4, v2

    .line 137
    if-ge v5, p4, :cond_5

    .line 138
    .line 139
    move p4, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move p4, v3

    .line 142
    :goto_3
    if-lez v5, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v0, v3

    .line 146
    :goto_4
    if-lez v1, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move p3, v3

    .line 150
    :goto_5
    sget-object v1, Lcom/yelp/android/cq1/w0$a;->a:Lcom/yelp/android/cq1/w0$a;

    .line 151
    .line 152
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_8
    sget-object p1, Lcom/yelp/android/cq1/w0$b;->a:Lcom/yelp/android/cq1/w0$b;

    .line 166
    .line 167
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    invoke-virtual {p2, v0, p3, p4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 178
    .line 179
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_a
    instance-of p4, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 184
    .line 185
    if-eqz p4, :cond_e

    .line 186
    .line 187
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    int-to-float p4, v2

    .line 199
    invoke-static {v1, p4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    float-to-int p3, p3

    .line 204
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)I

    .line 205
    .line 206
    .line 207
    move-result p4

    .line 208
    if-lez p4, :cond_b

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    move p3, v3

    .line 212
    :goto_6
    sget-object p4, Lcom/yelp/android/cq1/w0$a;->a:Lcom/yelp/android/cq1/w0$a;

    .line 213
    .line 214
    invoke-static {v4, p4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p4

    .line 218
    if-eqz p4, :cond_c

    .line 219
    .line 220
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 221
    .line 222
    return-void

    .line 223
    :cond_c
    sget-object p1, Lcom/yelp/android/cq1/w0$b;->a:Lcom/yelp/android/cq1/w0$b;

    .line 224
    .line 225
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    invoke-virtual {p2, v3, p3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 236
    .line 237
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_e
    :goto_7
    return-void
.end method
