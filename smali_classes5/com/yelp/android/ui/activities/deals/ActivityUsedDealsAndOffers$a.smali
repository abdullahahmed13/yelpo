.class public final Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers$a;
.super Ljava/lang/Object;
.source "ActivityUsedDealsAndOffers.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/deals/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/deals/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;

    .line 3
    .line 4
    iput-object v0, v1, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->g:Lcom/yelp/android/model/deals/network/a;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/deals/d;->a:Lcom/yelp/android/model/deals/network/a;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ui/activities/deals/d;->b:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->J7(Landroid/content/Context;Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/model/deals/network/DealPurchase;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
