.class public final Lcom/yelp/android/wb0/b;
.super Ljava/lang/Object;
.source "NotRecommendedReviewsComponent.java"

# interfaces
.implements Lcom/yelp/android/b52/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/c<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "Lcom/yelp/android/id1/a$a;",
        "Lcom/yelp/android/o7/a<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "Lcom/yelp/android/id1/a$a;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/id1/a$a;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/o7/a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
