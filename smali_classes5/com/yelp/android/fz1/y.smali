.class public final Lcom/yelp/android/fz1/y;
.super Ljava/lang/Object;
.source "FoodOrderingMenuListPresenter.java"

# interfaces
.implements Lcom/yelp/android/b52/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/c<",
        "Lcom/yelp/android/model/ordering/app/OrderingMenuData;",
        "Lcom/yelp/android/ba1/q0;",
        "Lcom/yelp/android/fz1/e0$b;",
        ">;"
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
    check-cast p1, Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ba1/q0;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/fz1/e0$b;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/fz1/e0$b;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/yelp/android/fz1/e0$b;->b:Lcom/yelp/android/ba1/q0;

    .line 13
    .line 14
    return-object v0
.end method
