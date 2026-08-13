.class public final Lcom/yelp/android/model/deals/network/a$b;
.super Ljava/lang/Object;
.source "YelpDeal.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/deals/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/model/deals/network/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/deals/network/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/a;->f()Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/model/deals/network/a;->f()Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase;->l:Lcom/yelp/android/model/deals/network/DealPurchase$b;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/model/deals/network/DealPurchase$b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
