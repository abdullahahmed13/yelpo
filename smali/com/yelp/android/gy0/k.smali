.class public final Lcom/yelp/android/gy0/k;
.super Ljava/lang/Object;
.source "ChaosPropertyManagerResolver.kt"


# direct methods
.method public static final a(Lcom/yelp/android/gy0/z;Ljava/util/ArrayList;I)Lcom/yelp/android/qy0/q;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-le p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/gy0/z;->c:Ljava/util/Map;

    .line 18
    .line 19
    iget-boolean v4, v2, Lcom/yelp/android/gy0/l;->b:Z

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/gy0/l;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/yelp/android/gy0/z;->d:Lcom/yelp/android/qy0/q;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/gy0/l;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/gy0/l;-><init>(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/yelp/android/gy0/z;

    .line 60
    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Lcom/yelp/android/gy0/z;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 87
    .line 88
    iget-boolean v2, v2, Lcom/yelp/android/gy0/l;->b:Z

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v0, v1

    .line 94
    :goto_0
    move-object p0, v0

    .line 95
    check-cast p0, Lcom/yelp/android/gy0/z;

    .line 96
    .line 97
    :cond_5
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-static {p0, p1, p2}, Lcom/yelp/android/gy0/k;->a(Lcom/yelp/android/gy0/z;Ljava/util/ArrayList;I)Lcom/yelp/android/qy0/q;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
