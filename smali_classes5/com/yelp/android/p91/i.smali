.class public final Lcom/yelp/android/p91/i;
.super Lcom/yelp/android/c71/a;
.source "MessageItemModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/n;",
        "Lcom/yelp/android/s91/l;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/s91/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/yelp/android/l91/n;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/s91/p0;->a:Lcom/yelp/android/s91/h;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Lcom/yelp/android/l91/h;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/s91/m0;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "getId(...)"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/s91/m0;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "getUrl(...)"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/l91/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/s91/p0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/l91/n;-><init>(Lcom/yelp/android/l91/h;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
