.class public final Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$n;
.super Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;
.source "ActivityPurchaseDealsForm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# virtual methods
.method public final a(ILcom/yelp/android/ui/widgets/QuantityDropDownView;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;->a(ILcom/yelp/android/ui/widgets/QuantityDropDownView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm$o;->a:Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->f:Lcom/yelp/android/ui/activities/deals/CalculatedPriceView;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->p:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/sx1/i;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->a:Lcom/yelp/android/ui/widgets/QuantityDropDownView;

    .line 32
    .line 33
    iget v1, v1, Lcom/yelp/android/ui/widgets/QuantityDropDownView;->f:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p2, v0}, Lcom/yelp/android/ui/activities/deals/DealQuantityViewBase;->b(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
