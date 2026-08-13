.class public final Lcom/yelp/android/ua0/i;
.super Ljava/lang/Object;
.source "BodyItem.kt"


# direct methods
.method public static final a(Lcom/yelp/android/e10/i;Lcom/yelp/android/e10/i;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yelp/android/e10/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    check-cast p0, Lcom/yelp/android/e10/k;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v0}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, Ljava/util/Collection;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    move-object v2, v0

    .line 48
    check-cast v2, Lcom/yelp/android/p72/i;

    .line 49
    .line 50
    iget-boolean v2, v2, Lcom/yelp/android/p72/i;->c:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lcom/yelp/android/w62/f0;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0, v2}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "get(...)"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1}, Lcom/yelp/android/ua0/i;->a(Lcom/yelp/android/e10/i;Lcom/yelp/android/e10/i;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    return v1

    .line 78
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public static final b(Ljava/lang/Iterable;Lcom/yelp/android/e10/i;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yelp/android/ua0/h;",
            ">;",
            "Lcom/yelp/android/e10/i;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "component"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ltz v0, :cond_2

    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/ua0/h;

    .line 29
    .line 30
    instance-of v2, v1, Lcom/yelp/android/ua0/h$a;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v1, Lcom/yelp/android/ua0/h$a;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/ua0/h$a;->a:Lcom/yelp/android/ua0/a;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/ua0/a;->a:Lcom/yelp/android/e10/i;

    .line 39
    .line 40
    if-eq v1, p1, :cond_0

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/yelp/android/ua0/i;->a(Lcom/yelp/android/e10/i;Lcom/yelp/android/e10/i;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :cond_0
    return v0

    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :cond_3
    const/4 p0, -0x1

    .line 58
    return p0
.end method
