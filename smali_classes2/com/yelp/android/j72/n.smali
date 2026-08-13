.class public abstract Lcom/yelp/android/j72/n;
.super Lcom/yelp/android/j72/r;
.source "MutablePropertyReference0.java"

# interfaces
.implements Lcom/yelp/android/q72/i;


# virtual methods
.method public final computeReflected()Lcom/yelp/android/q72/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/j72/g0;->e(Lcom/yelp/android/j72/n;)Lcom/yelp/android/q72/i;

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
    invoke-virtual {p0}, Lcom/yelp/android/j72/n;->g()Lcom/yelp/android/q72/i$a;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/yelp/android/q72/i$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/j72/z;->getReflected()Lcom/yelp/android/q72/k;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/q72/i;

    invoke-interface {v0}, Lcom/yelp/android/q72/i;->g()Lcom/yelp/android/q72/i$a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getGetter()Lcom/yelp/android/q72/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j72/n;->getGetter()Lcom/yelp/android/q72/l$a;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()Lcom/yelp/android/q72/l$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/j72/z;->getReflected()Lcom/yelp/android/q72/k;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/q72/i;

    invoke-interface {v0}, Lcom/yelp/android/q72/l;->getGetter()Lcom/yelp/android/q72/l$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/q72/l;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
