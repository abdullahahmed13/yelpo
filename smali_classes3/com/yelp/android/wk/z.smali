.class public final Lcom/yelp/android/wk/z;
.super Lcom/yelp/android/kk/f0;
.source "PropertyBasedObjectIdGenerator.java"


# virtual methods
.method public final b(Ljava/lang/Class;)Lcom/yelp/android/kk/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/kk/d0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kk/f0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/wk/z;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/kk/f0;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final e(Ljava/lang/Object;)Lcom/yelp/android/kk/d0$a;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/yelp/android/kk/d0$a;

    .line 6
    .line 7
    const-class v1, Lcom/yelp/android/wk/z;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/kk/f0;->a:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/kk/d0$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Lcom/yelp/android/kk/d0;
    .locals 0

    .line 1
    return-object p0
.end method
