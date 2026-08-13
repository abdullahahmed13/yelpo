.class public final Lcom/yelp/android/z3/c;
.super Ljava/lang/Object;
.source "ComposeStackTraceBuilder.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/z3;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/z3;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/z3/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l3/z3;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l3/z3;->b:[I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/l3/z3;->c:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/z3/p;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/z3/p;-><init>(Lcom/yelp/android/l3/z3;)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/yelp/android/l3/z3;->i:I

    .line 17
    .line 18
    iget v3, p0, Lcom/yelp/android/l3/z3;->l:I

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/yelp/android/l3/c4;->d(I[I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    if-ltz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/yelp/android/l3/z3;->k(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/l3/z3;->p(I[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p0, v2}, Lcom/yelp/android/l3/z3;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, p0, Lcom/yelp/android/l3/z3;->a:Lcom/yelp/android/l3/a4;

    .line 49
    .line 50
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/a4;->m(I)Lcom/yelp/android/l3/d1;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v5, v4, v6, v3}, Lcom/yelp/android/z3/b;->c(ILjava/lang/Object;Lcom/yelp/android/l3/d1;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/yelp/android/l3/z3;->a(I)Lcom/yelp/android/l3/b;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0, v2}, Lcom/yelp/android/l3/z3;->q(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, v0, Lcom/yelp/android/z3/b;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 70
    .line 71
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/l3/d4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/l3/d4;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/l3/d4;->p()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/z3/r;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/z3/b;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p3, p0, Lcom/yelp/android/l3/d4;->v:I

    .line 24
    .line 25
    if-gez p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lcom/yelp/android/l3/d4;->b:[I

    .line 28
    .line 29
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/l3/d4;->G(I[I)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget p1, p0, Lcom/yelp/android/l3/d4;->i:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/l3/d4;->b:[I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/d4;->r(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v2, v1}, Lcom/yelp/android/l3/d4;->P(I[I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr p1, v1

    .line 48
    iget-object v1, p0, Lcom/yelp/android/l3/d4;->s:Lcom/yelp/android/u1/v;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/u1/c0;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget v1, v1, Lcom/yelp/android/u1/j0;->b:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_1
    add-int/2addr p1, v1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/d4;->r(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    mul-int/lit8 v1, v1, 0x5

    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/l3/d4;->b:[I

    .line 76
    .line 77
    array-length v3, v2

    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/d4;->s(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-ltz p3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p3, v2}, Lcom/yelp/android/l3/d4;->G(I[I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move p2, p3

    .line 93
    :goto_2
    invoke-virtual {p0, p3}, Lcom/yelp/android/l3/d4;->s(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_5

    .line 98
    :goto_3
    if-ltz p2, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/d4;->r(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lcom/yelp/android/l3/d4;->b:[I

    .line 105
    .line 106
    mul-int/lit8 v2, v2, 0x5

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    aget v2, v3, v2

    .line 111
    .line 112
    const/high16 v3, 0x20000000

    .line 113
    .line 114
    and-int/2addr v2, v3

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/d4;->t(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 123
    .line 124
    :goto_4
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/d4;->Q(I)Lcom/yelp/android/l3/d1;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yelp/android/z3/b;->c(ILjava/lang/Object;Lcom/yelp/android/l3/d1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/d4;->b(I)Lcom/yelp/android/l3/b;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ltz p3, :cond_7

    .line 136
    .line 137
    iget-object p2, p0, Lcom/yelp/android/l3/d4;->b:[I

    .line 138
    .line 139
    invoke-virtual {p0, p3, p2}, Lcom/yelp/android/l3/d4;->G(I[I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p3}, Lcom/yelp/android/l3/d4;->s(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_5
    move v4, p3

    .line 148
    move p3, p2

    .line 149
    move p2, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move p2, p3

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget-object p0, v0, Lcom/yelp/android/z3/b;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_9
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 157
    .line 158
    return-object p0
.end method

.method public static c(Lcom/yelp/android/l3/d4;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/yelp/android/l3/d4;->t:I

    .line 3
    .line 4
    invoke-static {p0, v0, v1, v0}, Lcom/yelp/android/z3/c;->b(Lcom/yelp/android/l3/d4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/l3/a4;Lcom/yelp/android/l3/b0;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/l3/a4;->j()Lcom/yelp/android/l3/z3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    iget v0, p0, Lcom/yelp/android/l3/z3;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, p1, v1, v0}, Lcom/yelp/android/z3/c;->e(Lcom/yelp/android/l3/z3;Lcom/yelp/android/l3/b0;II)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/l3/z3;->c()V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/l3/z3;->c()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public static final e(Lcom/yelp/android/l3/z3;Lcom/yelp/android/l3/b0;II)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/z3;->b:[I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-ge p2, p3, :cond_5

    .line 5
    .line 6
    mul-int/lit8 v2, p2, 0x5

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x3

    .line 9
    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/z3;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/z3;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0xce

    .line 24
    .line 25
    if-ne v3, v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p2, v0}, Lcom/yelp/android/l3/z3;->p(I[I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/yelp/android/l3/z;->e:Lcom/yelp/android/l3/j2;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, p2, v3}, Lcom/yelp/android/l3/z3;->h(II)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Lcom/yelp/android/l3/t3;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    check-cast v3, Lcom/yelp/android/l3/t3;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v3, v1

    .line 52
    :goto_1
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, v3, Lcom/yelp/android/l3/t3;->a:Lcom/yelp/android/l3/s3;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v3, v1

    .line 58
    :goto_2
    instance-of v4, v3, Lcom/yelp/android/l3/t$a;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move-object v1, v3

    .line 63
    check-cast v1, Lcom/yelp/android/l3/t$a;

    .line 64
    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v1, Lcom/yelp/android/l3/t$a;->a:Lcom/yelp/android/l3/t$b;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/z3;->d(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    invoke-static {p0, p1, p2, v2}, Lcom/yelp/android/z3/c;->e(Lcom/yelp/android/l3/z3;Lcom/yelp/android/l3/b0;II)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_4
    move p2, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    return-object v1
.end method

.method public static final f(Lcom/yelp/android/l3/z3;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/z3/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/z3/p;-><init>(Lcom/yelp/android/l3/z3;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/l3/z3;->q(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/l3/z3;->a(I)Lcom/yelp/android/l3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    if-ltz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/l3/z3;->k(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/l3/z3;->b:[I

    .line 23
    .line 24
    invoke-virtual {p0, p1, v3}, Lcom/yelp/android/l3/z3;->p(I[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/l3/z3;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lcom/yelp/android/l3/z3;->a:Lcom/yelp/android/l3/a4;

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/a4;->m(I)Lcom/yelp/android/l3/d1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v4, v3, p1, p2}, Lcom/yelp/android/z3/b;->c(ILjava/lang/Object;Lcom/yelp/android/l3/d1;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-ltz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/yelp/android/l3/z3;->a(I)Lcom/yelp/android/l3/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v1}, Lcom/yelp/android/l3/z3;->q(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    move-object v6, v2

    .line 55
    move-object v2, p1

    .line 56
    move p1, v1

    .line 57
    move v1, p2

    .line 58
    move-object p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v1

    .line 61
    move-object p2, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, v0, Lcom/yelp/android/z3/b;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    return-object p0
.end method
