.class public final Lcom/yelp/android/p92/q1;
.super Ljava/lang/Object;
.source "TypeWithEnhancement.kt"


# direct methods
.method public static final a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/p92/p1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/p92/p1;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/yelp/android/p92/p1;->q0()Lcom/yelp/android/p92/e0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "origin"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/p92/q1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcom/yelp/android/p92/q1;->d(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/r1;Lkotlin/reflect/jvm/internal/impl/types/checker/c$b;)Lcom/yelp/android/p92/r1;
    .locals 1

    .line 1
    const-string v0, "origin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/p92/q1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/c$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/p92/e0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p0, p1}, Lcom/yelp/android/p92/q1;->d(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/p92/p1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/p92/p1;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/yelp/android/p92/p1;->W()Lcom/yelp/android/p92/r1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Lcom/yelp/android/p92/q1;->d(Lcom/yelp/android/p92/r1;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/yelp/android/p92/e0;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/p92/n0;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/p92/q0;

    .line 35
    .line 36
    check-cast p0, Lcom/yelp/android/p92/n0;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p92/q0;-><init>(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/e0;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    instance-of v0, p0, Lcom/yelp/android/p92/v;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/p92/x;

    .line 47
    .line 48
    check-cast p0, Lcom/yelp/android/p92/v;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/p92/x;-><init>(Lcom/yelp/android/p92/v;Lcom/yelp/android/p92/e0;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_4
    :goto_0
    return-object p0
.end method
