.class public final synthetic Lcom/yelp/android/k2/t0;
.super Lcom/yelp/android/j72/k;
.source "LazyStaggeredGridState.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "[I>;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/k2/s0;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/k2/s0;->e:Lcom/yelp/android/k2/v;

    .line 18
    .line 19
    new-array v2, p2, [I

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/k2/s0;->d:Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/k2/g0;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/k2/g0;->j:Lcom/yelp/android/k2/o0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/k2/o0;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x6

    .line 39
    invoke-static {v2, p1, v3, p2}, Lcom/yelp/android/w62/n;->o([IIII)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    add-int v0, p1, p2

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/yelp/android/k2/v;->c(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/yelp/android/k2/v;->f(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v4, -0x2

    .line 53
    const/4 v5, -0x1

    .line 54
    if-eq v0, v4, :cond_2

    .line 55
    .line 56
    if-eq v0, v5, :cond_2

    .line 57
    .line 58
    if-ltz v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "Expected positive lane number, got "

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, " instead."

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :cond_2
    add-int/lit8 v0, v3, -0x1

    .line 88
    .line 89
    move v4, p1

    .line 90
    :goto_1
    if-ge v5, v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v4, v0}, Lcom/yelp/android/k2/v;->d(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    aput v4, v2, v0

    .line 97
    .line 98
    if-ne v4, v5, :cond_3

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-static {v2, v5, v0, v4}, Lcom/yelp/android/w62/n;->o([IIII)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_2
    aput p1, v2, v3

    .line 109
    .line 110
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    if-ge v3, p2, :cond_7

    .line 113
    .line 114
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    iget v0, v1, Lcom/yelp/android/k2/v;->a:I

    .line 117
    .line 118
    iget-object v4, v1, Lcom/yelp/android/k2/v;->b:[I

    .line 119
    .line 120
    array-length v4, v4

    .line 121
    add-int/2addr v0, v4

    .line 122
    :goto_4
    if-ge p1, v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1, p1, v3}, Lcom/yelp/android/k2/v;->a(II)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    iget p1, v1, Lcom/yelp/android/k2/v;->a:I

    .line 135
    .line 136
    iget-object v0, v1, Lcom/yelp/android/k2/v;->b:[I

    .line 137
    .line 138
    array-length v0, v0

    .line 139
    add-int/2addr p1, v0

    .line 140
    :goto_5
    aput p1, v2, v3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    return-object v2
.end method
