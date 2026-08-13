.class public final Lcom/yelp/android/ad2/f;
.super Ljava/lang/Object;
.source "LinkParserUtil.kt"


# direct methods
.method public static a(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;
    .locals 10

    .line 1
    const-string v0, "iterator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/lc2/d;->i:Lcom/yelp/android/lc2/b;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v3, -0xef

    .line 32
    .line 33
    move v4, v3

    .line 34
    move v5, v4

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 40
    .line 41
    sget-object v8, Lcom/yelp/android/lc2/d;->j:Lcom/yelp/android/lc2/b;

    .line 42
    .line 43
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v9, 0x1

    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    add-int/lit8 v6, v4, 0x1

    .line 57
    .line 58
    if-ne v6, v7, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-eq v5, v3, :cond_2

    .line 62
    .line 63
    new-instance v6, Lcom/yelp/android/p72/j;

    .line 64
    .line 65
    invoke-direct {v6, v5, v4, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    move v5, v7

    .line 72
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    move v4, v7

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move v4, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    add-int/lit8 v1, v0, 0x1

    .line 101
    .line 102
    if-ne v7, v1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    new-instance v1, Lcom/yelp/android/zc2/d;

    .line 106
    .line 107
    new-instance v6, Lcom/yelp/android/zc2/e$a;

    .line 108
    .line 109
    new-instance v8, Lcom/yelp/android/p72/j;

    .line 110
    .line 111
    add-int/2addr v7, v9

    .line 112
    invoke-direct {v8, v0, v7, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/yelp/android/lc2/c;->n:Lcom/yelp/android/lc2/b;

    .line 116
    .line 117
    invoke-direct {v6, v8, v0}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/util/Collection;

    .line 125
    .line 126
    if-eq v5, v3, :cond_6

    .line 127
    .line 128
    new-instance v3, Lcom/yelp/android/p72/j;

    .line 129
    .line 130
    invoke-direct {v3, v5, v4, v9}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-direct {v1, p0, v0, v2}, Lcom/yelp/android/zc2/d;-><init>(Lcom/yelp/android/zc2/g$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 147
    return-object p0
.end method

.method public static b(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;
    .locals 11

    .line 1
    const-string v0, "iterator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/lc2/d;->i:Lcom/yelp/android/lc2/b;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v3, -0xef

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    move v6, v3

    .line 35
    move v7, v6

    .line 36
    move v5, v4

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v9, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 42
    .line 43
    sget-object v10, Lcom/yelp/android/lc2/d;->j:Lcom/yelp/android/lc2/b;

    .line 44
    .line 45
    if-eqz v8, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    add-int/lit8 v5, v5, -0x1

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v8, v6, 0x1

    .line 63
    .line 64
    if-ne v8, v9, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-eq v7, v3, :cond_3

    .line 68
    .line 69
    new-instance v8, Lcom/yelp/android/p72/j;

    .line 70
    .line 71
    invoke-direct {v8, v7, v6, v4}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    move v7, v9

    .line 78
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    move v6, v9

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/zc2/d;

    .line 107
    .line 108
    new-instance v5, Lcom/yelp/android/zc2/e$a;

    .line 109
    .line 110
    new-instance v8, Lcom/yelp/android/p72/j;

    .line 111
    .line 112
    add-int/2addr v9, v4

    .line 113
    invoke-direct {v8, v0, v9, v4}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/lc2/c;->q:Lcom/yelp/android/lc2/b;

    .line 117
    .line 118
    invoke-direct {v5, v8, v0}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/Collection;

    .line 126
    .line 127
    if-eq v7, v3, :cond_6

    .line 128
    .line 129
    new-instance v3, Lcom/yelp/android/p72/j;

    .line 130
    .line 131
    invoke-direct {v3, v7, v6, v4}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-direct {v1, p0, v0, v2}, Lcom/yelp/android/zc2/d;-><init>(Lcom/yelp/android/zc2/g$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 148
    return-object p0
.end method
