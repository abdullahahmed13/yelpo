.class public final Lcom/yelp/android/ad2/g;
.super Ljava/lang/Object;
.source "MathParser.kt"

# interfaces
.implements Lcom/yelp/android/zc2/e;


# virtual methods
.method public final a(Lcom/yelp/android/zc2/c;Ljava/util/List;)Lcom/yelp/android/zc2/e$b;
    .locals 10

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
    if-eqz v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v7, Lcom/yelp/android/pc2/f;->f:Lcom/yelp/android/lc2/b;

    .line 34
    .line 35
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->c()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    :goto_1
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v9, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_0

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->c()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-ne v9, v8, :cond_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v4, 0x0

    .line 78
    :goto_2
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget v7, v4, Lcom/yelp/android/zc2/g$a;->a:I

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->c()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v8, v0, Lcom/yelp/android/zc2/e$b;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-ne v2, v6, :cond_2

    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/zc2/e$a;

    .line 91
    .line 92
    new-instance v9, Lcom/yelp/android/p72/j;

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    invoke-direct {v9, v5, v7, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lcom/yelp/android/pc2/b;->e:Lcom/yelp/android/lc2/b;

    .line 100
    .line 101
    invoke-direct {v2, v9, v5}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    new-instance v2, Lcom/yelp/android/zc2/e$a;

    .line 109
    .line 110
    new-instance v9, Lcom/yelp/android/p72/j;

    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    invoke-direct {v9, v5, v7, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lcom/yelp/android/pc2/b;->f:Lcom/yelp/android/lc2/b;

    .line 118
    .line 119
    invoke-direct {v2, v9, v5}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    add-int/lit8 v4, p2, 0x1

    .line 131
    .line 132
    if-ne v4, v5, :cond_4

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    if-eq v3, p1, :cond_5

    .line 136
    .line 137
    new-instance v4, Lcom/yelp/android/p72/j;

    .line 138
    .line 139
    invoke-direct {v4, v3, p2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    move v3, v5

    .line 146
    :goto_4
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move p2, v5

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_6
    if-eq v3, p1, :cond_7

    .line 154
    .line 155
    new-instance p1, Lcom/yelp/android/p72/j;

    .line 156
    .line 157
    invoke-direct {p1, v3, p2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-virtual {v0, v1}, Lcom/yelp/android/zc2/e$b;->a(Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method
