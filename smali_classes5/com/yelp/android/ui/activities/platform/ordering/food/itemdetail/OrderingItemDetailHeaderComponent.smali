.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;
.super Lcom/yelp/android/e10/i;
.source "OrderingItemDetailHeaderComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent$OrderingItemDetailHeaderViewHolder;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/ba1/b;

.field public final g:Lcom/yelp/android/ba1/j0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ba1/b;Lcom/yelp/android/ba1/j0;)V
    .locals 1

    .line 1
    const-string v0, "cartItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderingMenuItem"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;->f:Lcom/yelp/android/ba1/b;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;->g:Lcom/yelp/android/ba1/j0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent$OrderingItemDetailHeaderViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent$OrderingItemDetailHeaderViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Lcom/yelp/android/o7/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;->f:Lcom/yelp/android/ba1/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailHeaderComponent;->g:Lcom/yelp/android/ba1/j0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final bridge synthetic p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
