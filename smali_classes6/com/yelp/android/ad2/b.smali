.class public final Lcom/yelp/android/ad2/b;
.super Ljava/lang/Object;
.source "BacktickParser.kt"

# interfaces
.implements Lcom/yelp/android/zc2/e;


# virtual methods
.method public final a(Lcom/yelp/android/zc2/c;Ljava/util/List;)Lcom/yelp/android/zc2/e$b;
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/zc2/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/zc2/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/zc2/g$b;

    .line 12
    .line 13
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/zc2/g$b;-><init>(Lcom/yelp/android/zc2/c;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, -0xef

    .line 17
    .line 18
    move p2, p1

    .line 19
    move v3, p2

    .line 20
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget v5, v2, Lcom/yelp/android/zc2/g$a;->a:I

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v4, :cond_8

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v7, Lcom/yelp/android/lc2/d;->x:Lcom/yelp/android/lc2/b;

    .line 34
    .line 35
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sget-object v8, Lcom/yelp/android/lc2/d;->y:Lcom/yelp/android/lc2/b;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    const/4 v9, 0x2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v9, 0x0

    .line 70
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->c()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    sub-int/2addr v10, v9

    .line 75
    :goto_2
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->c()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    sub-int/2addr v11, v9

    .line 114
    if-ne v11, v10, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 v4, 0x0

    .line 123
    :goto_3
    if-eqz v4, :cond_5

    .line 124
    .line 125
    new-instance v2, Lcom/yelp/android/zc2/e$a;

    .line 126
    .line 127
    new-instance v7, Lcom/yelp/android/p72/j;

    .line 128
    .line 129
    iget v8, v4, Lcom/yelp/android/zc2/g$a;->a:I

    .line 130
    .line 131
    add-int/2addr v8, v6

    .line 132
    invoke-direct {v7, v5, v8, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lcom/yelp/android/lc2/c;->h:Lcom/yelp/android/lc2/b;

    .line 136
    .line 137
    invoke-direct {v2, v7, v5}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v0, Lcom/yelp/android/zc2/e$b;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    add-int/lit8 v4, p2, 0x1

    .line 152
    .line 153
    if-ne v4, v5, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    if-eq v3, p1, :cond_7

    .line 157
    .line 158
    new-instance v4, Lcom/yelp/android/p72/j;

    .line 159
    .line 160
    invoke-direct {v4, v3, p2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_7
    move v3, v5

    .line 167
    :goto_4
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move p2, v5

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_8
    if-eq v3, p1, :cond_9

    .line 175
    .line 176
    new-instance p1, Lcom/yelp/android/p72/j;

    .line 177
    .line 178
    invoke-direct {p1, v3, p2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-virtual {v0, v1}, Lcom/yelp/android/zc2/e$b;->a(Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method
