.class public final Lcom/yelp/android/sx1/c;
.super Ljava/lang/Object;
.source "ActivityDealRedemption.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/sx1/c;->a:Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->DealRedeem:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/sx1/c;->a:Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->I7(Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;)Ljava/util/TreeMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v0, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x12c

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/app/Activity;->showDialog(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
