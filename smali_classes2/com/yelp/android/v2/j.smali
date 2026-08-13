.class public final Lcom/yelp/android/v2/j;
.super Ljava/lang/Object;
.source "TextContextMenuModifier.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a5/h;)Lcom/yelp/android/s2/c;
    .locals 13

    .line 1
    new-instance v2, Lcom/yelp/android/r2/a;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/yelp/android/r2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/v2/j$a;

    .line 7
    .line 8
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v3, Lcom/yelp/android/r2/a;

    .line 13
    .line 14
    const-string v4, "addFilter"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ba2/m;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/ba2/m;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/yelp/android/v2/e;->a:Lcom/yelp/android/v2/e;

    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/cg0/c;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v4, v5, v0, v1}, Lcom/yelp/android/cg0/c;-><init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v3, v4}, Lcom/yelp/android/a5/w1;->a(Lcom/yelp/android/a5/h;Ljava/lang/Object;Lcom/yelp/android/i72/l;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/yelp/android/u1/c0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lcom/yelp/android/r2/a;->a:Lcom/yelp/android/u1/c0;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v1, v1, Lcom/yelp/android/u1/j0;->b:I

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v8, v0

    .line 50
    move v6, v4

    .line 51
    move v7, v5

    .line 52
    :goto_0
    sget-object v9, Lcom/yelp/android/s2/f;->b:Lcom/yelp/android/s2/f;

    .line 53
    .line 54
    if-ge v6, v1, :cond_6

    .line 55
    .line 56
    aget-object v10, v3, v6

    .line 57
    .line 58
    check-cast v10, Lcom/yelp/android/s2/b;

    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    if-eq v10, v9, :cond_5

    .line 63
    .line 64
    :cond_0
    if-ne v10, v9, :cond_1

    .line 65
    .line 66
    if-ne v8, v9, :cond_1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    if-ne v10, v9, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget-object v7, v2, Lcom/yelp/android/r2/a;->b:Lcom/yelp/android/u1/c0;

    .line 73
    .line 74
    iget-object v9, v7, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v7, v7, Lcom/yelp/android/u1/j0;->b:I

    .line 77
    .line 78
    move v11, v4

    .line 79
    :goto_1
    if-ge v11, v7, :cond_4

    .line 80
    .line 81
    aget-object v12, v9, v11

    .line 82
    .line 83
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 84
    .line 85
    invoke-interface {v12, v10}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_3

    .line 96
    .line 97
    :goto_2
    move v7, v4

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move v7, v4

    .line 106
    move-object v8, v10

    .line 107
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/u1/j0;->d()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 118
    .line 119
    iget v1, p0, Lcom/yelp/android/u1/j0;->b:I

    .line 120
    .line 121
    sub-int/2addr v1, v5

    .line 122
    aget-object v0, v0, v1

    .line 123
    .line 124
    :goto_5
    check-cast v0, Lcom/yelp/android/s2/b;

    .line 125
    .line 126
    if-ne v0, v9, :cond_8

    .line 127
    .line 128
    iget v0, p0, Lcom/yelp/android/u1/j0;->b:I

    .line 129
    .line 130
    sub-int/2addr v0, v5

    .line 131
    invoke-virtual {p0, v0}, Lcom/yelp/android/u1/c0;->l(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_8
    new-instance v0, Lcom/yelp/android/s2/c;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/yelp/android/u1/c0;->c:Lcom/yelp/android/u1/c0$b;

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    new-instance v1, Lcom/yelp/android/u1/c0$b;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/yelp/android/u1/c0$b;-><init>(Lcom/yelp/android/u1/c0;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/yelp/android/u1/c0;->c:Lcom/yelp/android/u1/c0$b;

    .line 147
    .line 148
    :goto_6
    invoke-direct {v0, v1}, Lcom/yelp/android/s2/c;-><init>(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method
