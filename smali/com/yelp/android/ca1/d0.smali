.class public final Lcom/yelp/android/ca1/d0;
.super Lcom/yelp/android/c71/a;
.source "OrderTipAppModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ea1/w;",
        "Lcom/yelp/android/ba1/e0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/e0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/ea1/w;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ba1/w1;->b()Lcom/yelp/android/ba1/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/yelp/android/ca1/i;->d(Lcom/yelp/android/ba1/j;)Lcom/yelp/android/ea1/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ba1/w1;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ea1/w;-><init>(Lcom/yelp/android/ea1/d;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
