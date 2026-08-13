.class public final Lcom/yelp/android/pc2/g;
.super Lcom/yelp/android/zc2/a;
.source "StrikeThroughDelimiterParser.kt"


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
    if-ltz p1, :cond_4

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
    goto :goto_1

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
    sget-object v5, Lcom/yelp/android/pc2/f;->a:Lcom/yelp/android/lc2/b;

    .line 26
    .line 27
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget v4, v3, Lcom/yelp/android/zc2/a$a;->g:I

    .line 34
    .line 35
    if-ne v4, p2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1, p3, v4}, Lcom/yelp/android/ad2/c$a;->a(ILjava/util/ArrayList;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget p1, v3, Lcom/yelp/android/zc2/a$a;->g:I

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/zc2/a$a;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v4, Lcom/yelp/android/zc2/e$a;

    .line 53
    .line 54
    new-instance v5, Lcom/yelp/android/p72/j;

    .line 55
    .line 56
    iget v3, v3, Lcom/yelp/android/zc2/a$a;->b:I

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    sub-int/2addr v3, v6

    .line 60
    iget p1, p1, Lcom/yelp/android/zc2/a$a;->b:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    invoke-direct {v5, v3, p1, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/yelp/android/pc2/b;->a:Lcom/yelp/android/lc2/b;

    .line 68
    .line 69
    invoke-direct {v4, v5, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p4, Lcom/yelp/android/zc2/e$b;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    if-gez v2, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move p1, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_2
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
    sget-object v2, Lcom/yelp/android/pc2/f;->a:Lcom/yelp/android/lc2/b;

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
    const/4 v0, 0x1

    .line 21
    move-object v4, p2

    .line 22
    move v8, v0

    .line 23
    move v3, v1

    .line 24
    :goto_0
    const/16 v5, 0x32

    .line 25
    .line 26
    if-ge v3, v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->f()Lcom/yelp/android/lc2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v8, v8, 0x1

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    invoke-static {p1, p2, v4, v0}, Lcom/yelp/android/zc2/a;->a(Lcom/yelp/android/zc2/c;Lcom/yelp/android/zc2/g$a;Lcom/yelp/android/zc2/g$a;Z)Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    move p1, v1

    .line 69
    :goto_2
    if-ge p1, v8, :cond_3

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/zc2/a$a;

    .line 72
    .line 73
    iget v0, p2, Lcom/yelp/android/zc2/g$a;->a:I

    .line 74
    .line 75
    add-int v3, v0, p1

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/16 v7, 0x7e

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/zc2/a$a;-><init>(Lcom/yelp/android/lc2/a;IIZZC)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return v8
.end method
