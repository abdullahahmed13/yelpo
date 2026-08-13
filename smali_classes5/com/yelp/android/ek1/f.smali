.class public final synthetic Lcom/yelp/android/ek1/f;
.super Lcom/yelp/android/j72/k;
.source "ProjectBidderCredentialsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/lz/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/ek1/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v1, p1, Lcom/yelp/android/pq1/e;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/pq1/e;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/pq1/e;->a:Lcom/yelp/android/pq1/g;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;->YELP_GUARANTEED:Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;

    .line 24
    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    iget-object p1, v0, Lcom/yelp/android/ek1/j;->j:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/vq1/a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/ek1/j;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/yelp/android/vq1/a;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1
.end method
