.class public final Lcom/yelp/android/kw1/e;
.super Ljava/lang/Object;
.source "OrderHistoryActionX.kt"


# direct methods
.method public static final a(Lcom/yelp/android/model/ordering/app/OrderHistoryAction;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/android/model/ordering/app/f;->b:Lcom/yelp/android/ba1/v;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/ba1/p1;->b:Ljava/util/List;

    .line 6
    .line 7
    const-string v0, "getVerticalOptions(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method
