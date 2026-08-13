.class public final Lcom/yelp/android/bento/components/carousel/a;
.super Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;
.source "CarouselStartSnapHelper.kt"


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$l;Landroid/view/View;)[I
    .locals 2

    .line 1
    const-string v0, "layoutManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->f:Landroidx/recyclerview/widget/x;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Landroidx/recyclerview/widget/x;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->f:Landroidx/recyclerview/widget/x;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/x;->e(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, v1, Landroidx/recyclerview/widget/z;->a:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr p1, p2

    .line 36
    const/4 p2, 0x0

    .line 37
    aput p1, v0, p2

    .line 38
    .line 39
    return-object v0
.end method

.method public final c(II)[I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->f:Landroidx/recyclerview/widget/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/g0;->c(II)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/x;->g()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v0, v0, Landroidx/recyclerview/widget/z;->a:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    div-int/lit8 v8, v1, 0x2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->h:Landroid/widget/Scroller;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    neg-int v7, v8

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, p1

    .line 33
    move v6, p2

    .line 34
    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->h:Landroid/widget/Scroller;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalX()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move p1, p2

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->h:Landroid/widget/Scroller;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    :cond_3
    filled-new-array {p1, p2}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$l;)Landroidx/recyclerview/widget/RecyclerView$v;
    .locals 2

    .line 1
    const-string v0, "layoutManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$v$b;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g0;->d(Landroidx/recyclerview/widget/RecyclerView$l;)Landroidx/recyclerview/widget/RecyclerView$v;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->g:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    new-instance v1, Lcom/yelp/android/bento/components/carousel/a$a;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0, p1}, Lcom/yelp/android/bento/components/carousel/a$a;-><init>(Landroid/content/Context;Lcom/yelp/android/bento/components/carousel/a;Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$l;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->f:Landroidx/recyclerview/widget/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/recyclerview/widget/x;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->f:Landroidx/recyclerview/widget/x;

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/z;->a:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz p1, :cond_9

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_9

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;->END_ONLY:Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;

    .line 24
    .line 25
    const-string v4, "deadSpaceConfiguration"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    instance-of v4, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    move-object v4, p1

    .line 37
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->Y()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    add-int/lit8 v6, v6, -0x1

    .line 48
    .line 49
    if-ne v5, v6, :cond_2

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_4

    .line 57
    .line 58
    sget-object v5, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;->START_ONLY:Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;

    .line 59
    .line 60
    if-eq v3, v5, :cond_3

    .line 61
    .line 62
    sget-object v5, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;->START_AND_END:Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;

    .line 63
    .line 64
    if-ne v3, v5, :cond_4

    .line 65
    .line 66
    :cond_3
    return-object v2

    .line 67
    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sget-object v6, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;->START_ONLY:Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;

    .line 72
    .line 73
    const v7, 0x3e99999a    # 0.3f

    .line 74
    .line 75
    .line 76
    if-eq v3, v6, :cond_5

    .line 77
    .line 78
    sget-object v6, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;->START_AND_END:Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;

    .line 79
    .line 80
    if-ne v3, v6, :cond_6

    .line 81
    .line 82
    :cond_5
    if-nez v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/x;->e(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingLeft()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sub-int/2addr v5, v6

    .line 99
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-float v5, v5

    .line 104
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/x;->c(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    div-float/2addr v5, v3

    .line 110
    cmpg-float v3, v5, v7

    .line 111
    .line 112
    if-gtz v3, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->Y()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    add-int/lit8 v5, v5, -0x1

    .line 124
    .line 125
    if-ne v3, v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/x;->b(Landroid/view/View;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v0}, Landroidx/recyclerview/widget/x;->g()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    sub-int/2addr v4, v5

    .line 142
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/x;->c(Landroid/view/View;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    div-float/2addr v4, v3

    .line 153
    cmpg-float v3, v4, v7

    .line 154
    .line 155
    if-gtz v3, :cond_7

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingLeft()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const v4, 0x7fffffff

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    :goto_1
    if-ge v5, v3, :cond_9

    .line 171
    .line 172
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$l;->Q(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/x;->e(Landroid/view/View;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    sub-int/2addr v7, v1

    .line 181
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-ge v7, v4, :cond_8

    .line 186
    .line 187
    move-object v2, v6

    .line 188
    move v4, v7

    .line 189
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_9
    :goto_2
    return-object v2
.end method
