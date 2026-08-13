.class public final Lcom/yelp/android/ad2/c;
.super Lcom/yelp/android/zc2/a;
.source "EmphStrongDelimiterParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ad2/c$a;
    }
.end annotation


# virtual methods
.method public final d(Lcom/yelp/android/zc2/c;Lcom/yelp/android/zc2/g$b;Ljava/util/ArrayList;Lcom/yelp/android/zc2/e$b;)V
    .locals 7

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    add-int/2addr p1, p2

    .line 7
    if-ltz p1, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    add-int/lit8 v2, p1, -0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v1, v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/yelp/android/zc2/a$a;

    .line 22
    .line 23
    iget-object v4, v3, Lcom/yelp/android/zc2/a$a;->a:Lcom/yelp/android/lc2/a;

    .line 24
    .line 25
    iget v5, v3, Lcom/yelp/android/zc2/a$a;->b:I

    .line 26
    .line 27
    sget-object v6, Lcom/yelp/android/lc2/d;->w:Lcom/yelp/android/lc2/b;

    .line 28
    .line 29
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget v4, v3, Lcom/yelp/android/zc2/a$a;->g:I

    .line 36
    .line 37
    if-ne v4, p2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {p1, p3, v4}, Lcom/yelp/android/ad2/c$a;->a(ILjava/util/ArrayList;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget p1, v3, Lcom/yelp/android/zc2/a$a;->g:I

    .line 45
    .line 46
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/zc2/a$a;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v4, Lcom/yelp/android/zc2/e$a;

    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/p72/j;

    .line 58
    .line 59
    add-int/lit8 v5, v5, -0x1

    .line 60
    .line 61
    iget p1, p1, Lcom/yelp/android/zc2/a$a;->b:I

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    invoke-direct {v6, v5, p1, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/lc2/c;->l:Lcom/yelp/android/lc2/b;

    .line 69
    .line 70
    invoke-direct {v4, v6, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v4, Lcom/yelp/android/zc2/e$a;

    .line 75
    .line 76
    new-instance v6, Lcom/yelp/android/p72/j;

    .line 77
    .line 78
    iget p1, p1, Lcom/yelp/android/zc2/a$a;->b:I

    .line 79
    .line 80
    add-int/2addr p1, v3

    .line 81
    invoke-direct {v6, v5, p1, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/yelp/android/lc2/c;->k:Lcom/yelp/android/lc2/b;

    .line 85
    .line 86
    invoke-direct {v4, v6, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object p1, p4, Lcom/yelp/android/zc2/e$b;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_2
    if-gez v2, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move p1, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    :goto_3
    return-void
.end method

.method public final e(Lcom/yelp/android/zc2/c;Lcom/yelp/android/zc2/g$a;Ljava/util/ArrayList;)I
    .locals 9

    .line 1
    const-string v0, "iterator"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lcom/yelp/android/lc2/d;->w:Lcom/yelp/android/lc2/b;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/zc2/g$a;->b:Lcom/yelp/android/zc2/g;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v3, v3, Lcom/yelp/android/tc2/c;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/yelp/android/zc2/g;->e(I)C

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v0, 0x1

    .line 33
    move-object v4, p2

    .line 34
    move v5, v0

    .line 35
    move v3, v1

    .line 36
    :goto_0
    const/16 v6, 0x32

    .line 37
    .line 38
    if-ge v3, v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->f()Lcom/yelp/android/lc2/a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v8, v6, Lcom/yelp/android/zc2/g$a;->b:Lcom/yelp/android/zc2/g;

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget v6, v6, Lcom/yelp/android/tc2/c;->b:I

    .line 61
    .line 62
    invoke-virtual {v8, v6}, Lcom/yelp/android/zc2/g;->e(I)C

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eq v6, v7, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_1
    const/16 v3, 0x2a

    .line 79
    .line 80
    if-ne v7, v3, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v0, v1

    .line 84
    :goto_2
    invoke-static {p1, p2, v4, v0}, Lcom/yelp/android/zc2/a;->a(Lcom/yelp/android/zc2/c;Lcom/yelp/android/zc2/g$a;Lcom/yelp/android/zc2/g$a;Z)Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    move p1, v1

    .line 105
    :goto_3
    if-ge p1, v5, :cond_4

    .line 106
    .line 107
    new-instance v1, Lcom/yelp/android/zc2/a$a;

    .line 108
    .line 109
    iget v3, p2, Lcom/yelp/android/zc2/g$a;->a:I

    .line 110
    .line 111
    add-int/2addr v3, p1

    .line 112
    move v4, v5

    .line 113
    move v5, v0

    .line 114
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/zc2/a$a;-><init>(Lcom/yelp/android/lc2/a;IIZZC)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    move v5, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v4, v5

    .line 125
    return v4
.end method
