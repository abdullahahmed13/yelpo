.class public final Lcom/yelp/android/q31/r;
.super Ljava/lang/Object;
.source "HomeFeedGenericButtonActionViewModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/q31/p;)Lcom/yelp/android/q31/q;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/q31/p$c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/q31/q$c;

    .line 11
    .line 12
    check-cast p0, Lcom/yelp/android/q31/p$c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/q31/p$c;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/q31/p$c;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/q31/p$c;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/yelp/android/q31/p$c;->f:Z

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yelp/android/q31/q$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/q31/p$a;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    check-cast p0, Lcom/yelp/android/q31/p$a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/q31/p$a;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/q31/p$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/yelp/android/q31/p$a;->c:Lcom/yelp/android/q31/i;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/q31/i;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/yelp/android/q31/i;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/yelp/android/q31/i;->m:Ljava/util/List;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lcom/yelp/android/z71/l;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/z71/l;->a:Lcom/yelp/android/model/connect/ReactionType;

    .line 66
    .line 67
    sget-object v6, Lcom/yelp/android/model/connect/ReactionType;->LIKE:Lcom/yelp/android/model/connect/ReactionType;

    .line 68
    .line 69
    if-ne v1, v6, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :goto_0
    check-cast v0, Lcom/yelp/android/z71/l;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-boolean p0, v0, Lcom/yelp/android/z71/l;->c:Z

    .line 78
    .line 79
    :goto_1
    move v1, p0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    new-instance v0, Lcom/yelp/android/q31/q$a;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/q31/q$a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    instance-of v0, p0, Lcom/yelp/android/q31/p$b;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/q31/q$b;

    .line 94
    .line 95
    check-cast p0, Lcom/yelp/android/q31/p$b;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/q31/p$b;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/yelp/android/q31/p$b;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/q31/q$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
