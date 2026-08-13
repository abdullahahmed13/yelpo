.class public final Lcom/yelp/android/p92/w0;
.super Lcom/yelp/android/p92/c;
.source "StubTypes.kt"


# virtual methods
.method public final J0()Lcom/yelp/android/p92/c1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final S0(Z)Lcom/yelp/android/p92/w0;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p92/w0;

    .line 2
    .line 3
    const-string v1, "originalTypeVariable"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "constructor"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/yelp/android/p92/c;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    throw v2
.end method

.method public final p()Lcom/yelp/android/i92/l;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p92/c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "?"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    const-string v1, "Stub (BI): null"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
