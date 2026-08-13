.class public final Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType$d;
.super Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;
.source "OffersComposeViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/offers/OfferItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# virtual methods
.method public final getIconRes()I
    .locals 1

    .line 1
    const v0, 0x7f0804f7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getSubtitle(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->e:Ljava/lang/String;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public final getSubtitleMaxLines()I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getSubtitleTextOverflow()Lcom/yelp/android/businesspage/ui/newbizpage/offers/SubtitleOverflow;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/SubtitleOverflow;->CLIP:Lcom/yelp/android/businesspage/ui/newbizpage/offers/SubtitleOverflow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f131026

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "getString(...)"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final shouldShow(Lcom/yelp/android/model/bizpage/network/a;Z)Z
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
    if-eqz p2, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/Offer;->d()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method
