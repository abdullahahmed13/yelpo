.class public final Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$d;
.super Landroid/content/BroadcastReceiver;
.source "ActivityMyDeals.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$d;->a:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p1, "extra.yelp_deal"

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 8
    .line 9
    const-string v0, "extra.deal_purchased"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$d;->a:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    iput-object p2, p1, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->M7(Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->f:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
