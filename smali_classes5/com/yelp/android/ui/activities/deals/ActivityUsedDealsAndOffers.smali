.class public Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityUsedDealsAndOffers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers$b;
    }
.end annotation


# instance fields
.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yelp/android/model/deals/network/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/yelp/android/model/deals/network/a;

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 11
    .line 12
    sget-object p2, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/a;->i()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge p3, v0, :cond_0

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->g:Lcom/yelp/android/model/deals/network/a;

    .line 32
    .line 33
    const p1, 0xcc1f33

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Activity;->showDialog(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p0, p1, p2}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->J7(Landroid/content/Context;Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/model/deals/network/DealPurchase;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    instance-of p2, p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 57
    .line 58
    iget-object p2, p1, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->r7(Lcom/yelp/android/model/deals/network/Offer;Lcom/yelp/android/model/bizpage/network/a;ZLcom/yelp/android/xz/c;)Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string p3, ""

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->DealRedeemed:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/model/deals/network/a;

    .line 6
    .line 7
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "deals"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "offers"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->g:Lcom/yelp/android/model/deals/network/a;

    .line 35
    .line 36
    new-instance p1, Ljava/util/TreeSet;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers$b;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/of1/a;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v2}, Lcom/yelp/android/of1/a;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-virtual {v1, v3, p1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onCreateDialog(I)Landroid/app/Dialog;
    .locals 2

    .line 1
    const v0, 0xcc1f33

    .line 2
    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->g:Lcom/yelp/android/model/deals/network/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers$a;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers$a;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1, p1}, Lcom/yelp/android/ui/activities/deals/d;->a(Lcom/yelp/android/support/YelpListActivity;Lcom/yelp/android/model/deals/network/a;ZLcom/yelp/android/ui/activities/deals/d$a;)Landroid/app/AlertDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 3

    .line 1
    const v0, 0xcc1f33

    .line 2
    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->g:Lcom/yelp/android/model/deals/network/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v1, p2

    .line 13
    check-cast v1, Landroid/app/AlertDialog;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/k40/e;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/k40/e;->b(Lcom/yelp/android/model/deals/network/a;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->onPrepareDialog(ILandroid/app/Dialog;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;->g:Lcom/yelp/android/model/deals/network/a;

    .line 2
    .line 3
    return-object v0
.end method
