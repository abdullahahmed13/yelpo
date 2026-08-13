.class public final Lcom/yelp/android/wc0/v;
.super Lcom/yelp/android/bq/l;
.source "ReservationsStickyButtonComponent.java"


# virtual methods
.method public final f()Lcom/yelp/android/bq/m;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/wc0/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/wc0/f0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "reservationsBusinessPagePresenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "text"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lcom/yelp/android/bq/m;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/yelp/android/bq/m;->c:Ljava/io/Serializable;

    .line 27
    .line 28
    return-object v0
.end method
