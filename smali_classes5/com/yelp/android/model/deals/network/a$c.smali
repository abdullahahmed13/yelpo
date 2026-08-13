.class public final Lcom/yelp/android/model/deals/network/a$c;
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
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, v0}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase;->m:Lcom/yelp/android/model/deals/network/DealPurchase$c;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/model/deals/network/DealPurchase$c;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
