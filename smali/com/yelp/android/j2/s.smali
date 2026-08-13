.class public final Lcom/yelp/android/j2/s;
.super Ljava/lang/Object;
.source "LazyLayoutBeyondBoundsState.kt"


# direct methods
.method public static final a(Lcom/yelp/android/j2/l0;Lcom/yelp/android/j2/j1;Lcom/yelp/android/j2/m;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j2/l0;",
            "Lcom/yelp/android/j2/j1;",
            "Lcom/yelp/android/j2/m;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/yelp/android/j2/m;->a:Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n3/c;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/j2/j1;->a:Lcom/yelp/android/y3/u;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/y3/u;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lcom/yelp/android/j2/m;->a:Lcom/yelp/android/n3/c;

    .line 31
    .line 32
    iget p2, p2, Lcom/yelp/android/n3/c;->c:I

    .line 33
    .line 34
    if-eqz p2, :cond_9

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/p72/j;

    .line 37
    .line 38
    iget v4, v0, Lcom/yelp/android/n3/c;->c:I

    .line 39
    .line 40
    const-string v5, "MutableVector is empty."

    .line 41
    .line 42
    if-eqz v4, :cond_8

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v7, v6, v2

    .line 47
    .line 48
    check-cast v7, Lcom/yelp/android/j2/m$a;

    .line 49
    .line 50
    iget v7, v7, Lcom/yelp/android/j2/m$a;->a:I

    .line 51
    .line 52
    move v8, v2

    .line 53
    :goto_1
    if-ge v8, v4, :cond_3

    .line 54
    .line 55
    aget-object v9, v6, v8

    .line 56
    .line 57
    check-cast v9, Lcom/yelp/android/j2/m$a;

    .line 58
    .line 59
    iget v9, v9, Lcom/yelp/android/j2/m$a;->a:I

    .line 60
    .line 61
    if-ge v9, v7, :cond_2

    .line 62
    .line 63
    move v7, v9

    .line 64
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-ltz v7, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const-string v4, "negative minIndex"

    .line 71
    .line 72
    invoke-static {v4}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    iget v4, v0, Lcom/yelp/android/n3/c;->c:I

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 80
    .line 81
    aget-object v5, v0, v2

    .line 82
    .line 83
    check-cast v5, Lcom/yelp/android/j2/m$a;

    .line 84
    .line 85
    iget v5, v5, Lcom/yelp/android/j2/m$a;->b:I

    .line 86
    .line 87
    move v6, v2

    .line 88
    :goto_3
    if-ge v6, v4, :cond_6

    .line 89
    .line 90
    aget-object v8, v0, v6

    .line 91
    .line 92
    check-cast v8, Lcom/yelp/android/j2/m$a;

    .line 93
    .line 94
    iget v8, v8, Lcom/yelp/android/j2/m$a;->b:I

    .line 95
    .line 96
    if-le v8, v5, :cond_5

    .line 97
    .line 98
    move v5, v8

    .line 99
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-interface {p0}, Lcom/yelp/android/j2/l0;->b()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr v0, v3

    .line 107
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-direct {p2, v7, v0, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 116
    .line 117
    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 122
    .line 123
    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_9
    sget-object p2, Lcom/yelp/android/p72/j;->d:Lcom/yelp/android/p72/j;

    .line 128
    .line 129
    :goto_4
    iget-object v0, p1, Lcom/yelp/android/j2/j1;->a:Lcom/yelp/android/y3/u;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_5
    if-ge v2, v0, :cond_c

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lcom/yelp/android/j2/j1;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/yelp/android/j2/j1$a;

    .line 142
    .line 143
    invoke-interface {v3}, Lcom/yelp/android/j2/j1$a;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v3}, Lcom/yelp/android/j2/j1$a;->getIndex()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v3, p0, v4}, Lcom/yelp/android/j2/m0;->a(ILcom/yelp/android/j2/l0;Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iget v4, p2, Lcom/yelp/android/p72/h;->a:I

    .line 156
    .line 157
    iget v5, p2, Lcom/yelp/android/p72/h;->b:I

    .line 158
    .line 159
    if-gt v3, v5, :cond_a

    .line 160
    .line 161
    if-gt v4, v3, :cond_a

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    if-ltz v3, :cond_b

    .line 165
    .line 166
    invoke-interface {p0}, Lcom/yelp/android/j2/l0;->b()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-ge v3, v4, :cond_b

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_c
    iget p0, p2, Lcom/yelp/android/p72/h;->a:I

    .line 183
    .line 184
    iget p1, p2, Lcom/yelp/android/p72/h;->b:I

    .line 185
    .line 186
    if-gt p0, p1, :cond_d

    .line 187
    .line 188
    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    if-eq p0, p1, :cond_d

    .line 196
    .line 197
    add-int/lit8 p0, p0, 0x1

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_d
    return-object v1
.end method
