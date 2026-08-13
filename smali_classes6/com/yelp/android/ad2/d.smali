.class public final Lcom/yelp/android/ad2/d;
.super Ljava/lang/Object;
.source "ImageParser.kt"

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
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v7, Lcom/yelp/android/lc2/d;->n:Lcom/yelp/android/lc2/b;

    .line 34
    .line 35
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->f()Lcom/yelp/android/lc2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v7, Lcom/yelp/android/lc2/d;->i:Lcom/yelp/android/lc2/b;

    .line 46
    .line 47
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lcom/yelp/android/ad2/e$a;->a(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/yelp/android/ad2/h$a;->a(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_0
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v2, v4, Lcom/yelp/android/zc2/d;->a:Lcom/yelp/android/zc2/g$a;

    .line 74
    .line 75
    new-instance v7, Lcom/yelp/android/zc2/e$a;

    .line 76
    .line 77
    new-instance v8, Lcom/yelp/android/p72/j;

    .line 78
    .line 79
    iget v9, v2, Lcom/yelp/android/zc2/g$a;->a:I

    .line 80
    .line 81
    add-int/2addr v9, v6

    .line 82
    invoke-direct {v8, v5, v9, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lcom/yelp/android/lc2/c;->u:Lcom/yelp/android/lc2/b;

    .line 86
    .line 87
    invoke-direct {v7, v8, v5}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Lcom/yelp/android/zc2/e$b;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/yelp/android/zc2/e$b;->b(Lcom/yelp/android/zc2/d;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    add-int/lit8 v4, p2, 0x1

    .line 104
    .line 105
    if-ne v4, v5, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    if-eq v3, p1, :cond_3

    .line 109
    .line 110
    new-instance v4, Lcom/yelp/android/p72/j;

    .line 111
    .line 112
    invoke-direct {v4, v3, p2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    move v3, v5

    .line 119
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move p2, v5

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    if-eq v3, p1, :cond_5

    .line 126
    .line 127
    new-instance p1, Lcom/yelp/android/p72/j;

    .line 128
    .line 129
    invoke-direct {p1, v3, p2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v0, v1}, Lcom/yelp/android/zc2/e$b;->a(Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method
