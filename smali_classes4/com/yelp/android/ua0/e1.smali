.class public final Lcom/yelp/android/ua0/e1;
.super Ljava/lang/Object;
.source "LegacyBentoRowComposable.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/ua0/a;)V
    .locals 8

    .line 1
    const-string v0, "row"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x6781df32

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p0

    .line 23
    or-int/lit8 p2, p2, 0x30

    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x13

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    and-int/2addr p2, v2

    .line 36
    invoke-virtual {v4, p2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_a

    .line 41
    .line 42
    iget-object p1, p3, Lcom/yelp/android/ua0/a;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    if-ne p2, v0, :cond_3

    .line 57
    .line 58
    :cond_2
    new-instance p2, Lcom/yelp/android/ua0/c;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {p2, p1}, Lcom/yelp/android/ua0/c;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    check-cast p2, Lcom/yelp/android/ua0/c;

    .line 68
    .line 69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 72
    .line 73
    invoke-static {v7, p1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p3, Lcom/yelp/android/ua0/a;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    if-ne v1, v0, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v1, Lcom/yelp/android/ac/u;

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/ac/u;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 105
    .line 106
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v4, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    or-int/2addr p1, v3

    .line 115
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    if-ne v3, v0, :cond_7

    .line 122
    .line 123
    :cond_6
    new-instance v3, Lcom/yelp/android/l2/f0;

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    invoke-direct {v3, p1, p2, p3}, Lcom/yelp/android/l2/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    if-ne v1, v0, :cond_9

    .line 150
    .line 151
    :cond_8
    new-instance v1, Lcom/yelp/android/jw1/q;

    .line 152
    .line 153
    const/4 p1, 0x1

    .line 154
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/jw1/q;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 161
    .line 162
    invoke-static {p2, v1, v4}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v7

    .line 166
    goto :goto_2

    .line 167
    :cond_a
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 168
    .line 169
    .line 170
    :goto_2
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-eqz p2, :cond_b

    .line 175
    .line 176
    new-instance v0, Lcom/yelp/android/ua0/c1;

    .line 177
    .line 178
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/ua0/c1;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ua0/a;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 182
    .line 183
    :cond_b
    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, -0x1

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 v0, -0x2

    .line 24
    :goto_1
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
