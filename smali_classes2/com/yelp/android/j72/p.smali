.class public abstract Lcom/yelp/android/j72/p;
.super Lcom/yelp/android/j72/r;
.source "MutablePropertyReference1.java"

# interfaces
.implements Lcom/yelp/android/q72/j;


# virtual methods
.method public final computeReflected()Lcom/yelp/android/q72/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic g()Lcom/yelp/android/q72/h$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j72/p;->g()Lcom/yelp/android/q72/j$a;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/yelp/android/q72/j$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/j72/z;->getReflected()Lcom/yelp/android/q72/k;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/q72/j;

    invoke-interface {v0}, Lcom/yelp/android/q72/j;->g()Lcom/yelp/android/q72/j$a;

    move-result-object v0

    return-object v0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j72/z;->getReflected()Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/q72/j;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/q72/m;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final bridge synthetic getGetter()Lcom/yelp/android/q72/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j72/p;->getGetter()Lcom/yelp/android/q72/m$a;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()Lcom/yelp/android/q72/m$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/j72/z;->getReflected()Lcom/yelp/android/q72/k;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/q72/j;

    invoke-interface {v0}, Lcom/yelp/android/q72/m;->getGetter()Lcom/yelp/android/q72/m$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/yelp/android/q72/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
