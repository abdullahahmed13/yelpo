.class public final Lcom/yelp/android/model/deals/network/DealPurchase$b;
.super Ljava/lang/Object;
.source "DealPurchase.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/deals/network/DealPurchase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/model/deals/network/DealPurchase;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/yelp/android/d81/f;->j:J

    .line 6
    .line 7
    iget-wide v2, p2, Lcom/yelp/android/d81/f;->j:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_0
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
