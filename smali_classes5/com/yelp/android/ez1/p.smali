.class public final Lcom/yelp/android/ez1/p;
.super Lcom/yelp/android/e10/k;
.source "ItemDetailQuantityComponent.kt"


# instance fields
.field public final j:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Lcom/yelp/android/ez1/q;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent;

    .line 5
    .line 6
    iget-object v1, p2, Lcom/yelp/android/ez1/q;->b:Lcom/yelp/android/ba1/b;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;Lcom/yelp/android/ba1/b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ez1/p;->j:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailQuantityComponent;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/fz1/l0;

    .line 14
    .line 15
    iget-object v2, p2, Lcom/yelp/android/ez1/q;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/yelp/android/fz1/l0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p2, Lcom/yelp/android/ez1/q;->c:Z

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailRemoveItemComponent;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailRemoveItemComponent;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/c00/a;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/yelp/android/c00/a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 52
    .line 53
    .line 54
    return-void
.end method
