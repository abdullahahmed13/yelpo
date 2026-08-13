.class public final Lcom/yelp/android/businesspage/ui/PabloBusinessRedeemButton$a;
.super Lcom/yelp/android/businesspage/ui/PabloBusinessRedeemButton;
.source "PabloBusinessRedeemButton.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/PabloBusinessRedeemButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final getSubtitle(Lcom/yelp/android/util/a;Lcom/yelp/android/model/bizpage/network/a;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "business"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string p2, "getOfferText(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final passesRequirements$biz_page_prodRelease(Lcom/yelp/android/model/bizpage/network/a;)Z
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/Offer;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method
