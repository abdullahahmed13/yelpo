.class public Lcom/yelp/android/o62/g;
.super Lcom/yelp/android/h/f;
.source "OffsetFetchGenerator.java"


# virtual methods
.method public final bridge synthetic a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/k62/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o62/g;->g(Lcom/yelp/android/o62/a;Lcom/yelp/android/k62/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lcom/yelp/android/o62/a;Lcom/yelp/android/k62/f;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/yelp/android/k62/f;->d()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/yelp/android/k62/f;->getOffset()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/o62/g;->h(Lio/requery/sql/i;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public h(Lio/requery/sql/i;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    sget-object v1, Lio/requery/sql/Keyword;->OFFSET:Lio/requery/sql/Keyword;

    .line 5
    .line 6
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-le p3, v0, :cond_0

    .line 21
    .line 22
    sget-object p3, Lio/requery/sql/Keyword;->ROWS:Lio/requery/sql/Keyword;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p3, Lio/requery/sql/Keyword;->ROW:Lio/requery/sql/Keyword;

    .line 26
    .line 27
    :goto_0
    filled-new-array {p3}, [Lio/requery/sql/Keyword;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1, p3}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 32
    .line 33
    .line 34
    sget-object p3, Lio/requery/sql/Keyword;->FETCH:Lio/requery/sql/Keyword;

    .line 35
    .line 36
    sget-object v1, Lio/requery/sql/Keyword;->NEXT:Lio/requery/sql/Keyword;

    .line 37
    .line 38
    filled-new-array {p3, v1}, [Lio/requery/sql/Keyword;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1, p3}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-le p2, v0, :cond_1

    .line 53
    .line 54
    sget-object p2, Lio/requery/sql/Keyword;->ROWS:Lio/requery/sql/Keyword;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p2, Lio/requery/sql/Keyword;->ROW:Lio/requery/sql/Keyword;

    .line 58
    .line 59
    :goto_1
    filled-new-array {p2}, [Lio/requery/sql/Keyword;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lio/requery/sql/Keyword;->ONLY:Lio/requery/sql/Keyword;

    .line 67
    .line 68
    filled-new-array {p2}, [Lio/requery/sql/Keyword;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p3, Lio/requery/sql/Keyword;->FETCH:Lio/requery/sql/Keyword;

    .line 77
    .line 78
    sget-object v1, Lio/requery/sql/Keyword;->FIRST:Lio/requery/sql/Keyword;

    .line 79
    .line 80
    filled-new-array {p3, v1}, [Lio/requery/sql/Keyword;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p1, p3}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-le p2, v0, :cond_3

    .line 95
    .line 96
    sget-object p2, Lio/requery/sql/Keyword;->ROWS:Lio/requery/sql/Keyword;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object p2, Lio/requery/sql/Keyword;->ROW:Lio/requery/sql/Keyword;

    .line 100
    .line 101
    :goto_2
    filled-new-array {p2}, [Lio/requery/sql/Keyword;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lio/requery/sql/Keyword;->ONLY:Lio/requery/sql/Keyword;

    .line 109
    .line 110
    filled-new-array {p2}, [Lio/requery/sql/Keyword;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
