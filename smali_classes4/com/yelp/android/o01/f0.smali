.class public final Lcom/yelp/android/o01/f0;
.super Ljava/lang/Object;
.source "CustomMarkdownHeader.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/lc2/a;Lcom/yelp/android/l3/o;II)V
    .locals 9

    .line 1
    const-string v3, "content"

    .line 2
    .line 3
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v3, "node"

    .line 7
    .line 8
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v3, "style"

    .line 12
    .line 13
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v3, 0x40cc20a

    .line 17
    .line 18
    .line 19
    invoke-interface {p5, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, p6

    .line 33
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v4

    .line 57
    and-int/lit8 v4, p7, 0x10

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6, p4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v5

    .line 73
    and-int/lit16 v5, v3, 0x2493

    .line 74
    .line 75
    const/16 v7, 0x2492

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v5, v7, :cond_4

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v5, v8

    .line 83
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 84
    .line 85
    invoke-virtual {v6, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_9

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v5, p6, 0x1

    .line 95
    .line 96
    const v7, -0xe001

    .line 97
    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v5, p7, 0x10

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    and-int/2addr v3, v7

    .line 116
    :cond_6
    move-object v4, p4

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    :goto_5
    and-int/lit8 v5, p7, 0x10

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    and-int/2addr v3, v7

    .line 123
    sget-object v4, Lcom/yelp/android/lc2/d;->s:Lcom/yelp/android/lc2/b;

    .line 124
    .line 125
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 133
    .line 134
    if-ne v5, v7, :cond_8

    .line 135
    .line 136
    new-instance v5, Lcom/yelp/android/f2/c4;

    .line 137
    .line 138
    const/4 v7, 0x2

    .line 139
    invoke-direct {v5, v7}, Lcom/yelp/android/f2/c4;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 146
    .line 147
    invoke-static {p3, v8, v5}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const v7, 0xe3fe

    .line 152
    .line 153
    .line 154
    and-int/2addr v7, v3

    .line 155
    move-object v3, v5

    .line 156
    const/4 v5, 0x0

    .line 157
    move-object v0, p0

    .line 158
    move-object v1, p1

    .line 159
    move-object v2, p2

    .line 160
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/du/b1;->d(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/lc2/a;Lcom/yelp/android/au/d;Lcom/yelp/android/l3/o;I)V

    .line 161
    .line 162
    .line 163
    move-object v5, v4

    .line 164
    goto :goto_7

    .line 165
    :cond_9
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 166
    .line 167
    .line 168
    move-object v5, p4

    .line 169
    :goto_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_a

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/o01/e0;

    .line 176
    .line 177
    move-object v1, p0

    .line 178
    move-object v2, p1

    .line 179
    move-object v3, p2

    .line 180
    move-object v4, p3

    .line 181
    move v6, p6

    .line 182
    move/from16 v7, p7

    .line 183
    .line 184
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/o01/e0;-><init>(Ljava/lang/String;Lcom/yelp/android/mc2/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;Lcom/yelp/android/lc2/a;II)V

    .line 185
    .line 186
    .line 187
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 188
    .line 189
    :cond_a
    return-void
.end method
