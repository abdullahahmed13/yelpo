.class public abstract Lcom/yelp/android/j72/x;
.super Lcom/yelp/android/j72/z;
.source "PropertyReference2.java"

# interfaces
.implements Lcom/yelp/android/q72/n;


# virtual methods
.method public final computeReflected()Lcom/yelp/android/q72/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yelp/android/j72/g0;->i(Lcom/yelp/android/j72/x;)Lcom/yelp/android/q72/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic getGetter()Lcom/yelp/android/q72/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j72/x;->getGetter()Lcom/yelp/android/q72/n$a;

    move-result-object v0

    return-object v0
.end method

.method public final getGetter()Lcom/yelp/android/q72/n$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/j72/z;->getReflected()Lcom/yelp/android/q72/k;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/q72/n;

    invoke-interface {v0}, Lcom/yelp/android/q72/n;->getGetter()Lcom/yelp/android/q72/n$a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/j72/y;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/j72/x;->getGetter()Lcom/yelp/android/q72/n$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/q72/c;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
