.class public final Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$a;
.super Ljava/lang/Object;
.source "ActivityDealRedemption.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->DealRedeemConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->I7(Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;)Ljava/util/TreeMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p1, p2, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/mc1/c;

    .line 22
    .line 23
    iget-object p2, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->d:Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "purchaseId"

    .line 28
    .line 29
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 33
    .line 34
    const-string v2, "deal/redeem"

    .line 35
    .line 36
    invoke-direct {p1, v1, v2, v0}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "deal_purchase_id"

    .line 40
    .line 41
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->f:Lcom/yelp/android/mc1/c;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
