.class public final Lcom/yelp/android/uc2/g;
.super Lcom/yelp/android/uc2/h;
.source "TopLevelBuilder.kt"


# virtual methods
.method public final b(Lcom/yelp/android/uc2/h$b;Ljava/util/List;Z)Lcom/yelp/android/uc2/h$a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/h$b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/uc2/h$a;",
            ">;Z)",
            "Lcom/yelp/android/uc2/h$a;"
        }
    .end annotation

    .line 1
    const-string p3, "currentNodeChildren"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 7
    .line 8
    iget-object p3, p1, Lcom/yelp/android/zc2/e$a;->b:Lcom/yelp/android/lc2/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/zc2/e$a;->a:Lcom/yelp/android/p72/j;

    .line 11
    .line 12
    iget v0, p1, Lcom/yelp/android/p72/h;->a:I

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/p72/h;->b:I

    .line 15
    .line 16
    instance-of v1, p3, Lcom/yelp/android/lc2/b;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/uc2/h;->a:Lcom/yelp/android/mc2/b;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, p3

    .line 23
    check-cast v1, Lcom/yelp/android/lc2/b;

    .line 24
    .line 25
    iget-boolean v1, v1, Lcom/yelp/android/lc2/b;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, p3, v0, p1}, Lcom/yelp/android/mc2/b;->b(Lcom/yelp/android/lc2/a;II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance p3, Lcom/yelp/android/uc2/h$a;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/yelp/android/mc2/a;

    .line 40
    .line 41
    invoke-direct {p3, p2, v0, p1}, Lcom/yelp/android/uc2/h$a;-><init>(Lcom/yelp/android/mc2/a;II)V

    .line 42
    .line 43
    .line 44
    return-object p3

    .line 45
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/uc2/h$a;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget v3, v3, Lcom/yelp/android/uc2/h$a;->b:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v3, p1

    .line 66
    :goto_0
    sget-object v4, Lcom/yelp/android/lc2/d;->M:Lcom/yelp/android/lc2/d$a;

    .line 67
    .line 68
    if-eq v0, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v4, v0, v3}, Lcom/yelp/android/mc2/b;->b(Lcom/yelp/android/lc2/a;II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x1

    .line 84
    :goto_1
    if-ge v5, v3, :cond_4

    .line 85
    .line 86
    add-int/lit8 v6, v5, -0x1

    .line 87
    .line 88
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/yelp/android/uc2/h$a;

    .line 93
    .line 94
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/yelp/android/uc2/h$a;

    .line 99
    .line 100
    iget-object v8, v6, Lcom/yelp/android/uc2/h$a;->a:Lcom/yelp/android/mc2/a;

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget v6, v6, Lcom/yelp/android/uc2/h$a;->c:I

    .line 106
    .line 107
    iget v7, v7, Lcom/yelp/android/uc2/h$a;->b:I

    .line 108
    .line 109
    if-eq v6, v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2, v4, v6, v7}, Lcom/yelp/android/mc2/b;->b(Lcom/yelp/android/lc2/a;II)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    invoke-static {p2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/yelp/android/uc2/h$a;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/yelp/android/uc2/h$a;->a:Lcom/yelp/android/mc2/a;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lcom/yelp/android/uc2/h$a;

    .line 145
    .line 146
    iget p2, p2, Lcom/yelp/android/uc2/h$a;->c:I

    .line 147
    .line 148
    if-eq p2, p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v2, v4, p2, p1}, Lcom/yelp/android/mc2/b;->b(Lcom/yelp/android/lc2/a;II)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v2, p3, v1}, Lcom/yelp/android/mc2/b;->a(Lcom/yelp/android/lc2/a;Ljava/util/ArrayList;)Lcom/yelp/android/mc2/e;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance p3, Lcom/yelp/android/uc2/h$a;

    .line 164
    .line 165
    invoke-direct {p3, p2, v0, p1}, Lcom/yelp/android/uc2/h$a;-><init>(Lcom/yelp/android/mc2/a;II)V

    .line 166
    .line 167
    .line 168
    return-object p3
.end method

.method public final c(Lcom/yelp/android/uc2/h$b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/h$b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/uc2/h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p2, "event"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
