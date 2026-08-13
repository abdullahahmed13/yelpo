.class public final Lcom/yelp/android/ve/m;
.super Ljava/lang/Object;
.source "BooleanExpression.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ve/k$b;Lcom/yelp/android/ve/l;)Z
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ve/k$f;->a:Lcom/yelp/android/ve/k$f;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/ve/k$b;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/ve/k$c;->a:Lcom/yelp/android/ve/k$c;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/ve/k$b;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/ve/k$b;->a:Lcom/yelp/android/ve/h;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/yelp/android/ve/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static final b(Lcom/yelp/android/ve/k$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ve/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p3, v1, p2}, Lcom/yelp/android/ve/l;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/ve/m;->a(Lcom/yelp/android/ve/k$b;Lcom/yelp/android/ve/l;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final varargs c([Ljava/lang/String;)Lcom/yelp/android/ve/k$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ve/k$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ve/h;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/ve/h;-><init>(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/k$b;-><init>(Lcom/yelp/android/ve/h;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
