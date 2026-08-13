.class public Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityMyOffers.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;
.implements Lcom/yelp/android/jh0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/YelpListActivity;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/hc1/i$a;",
        ">;",
        "Lcom/yelp/android/jh0/a;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public e:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;

.field public f:I

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/deals/network/Offer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/hc1/i;

.field public final i:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$a;-><init>(Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->i:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final K7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->h:Lcom/yelp/android/hc1/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/yelp/android/hc1/i;

    .line 13
    .line 14
    iget v1, p0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 15
    .line 16
    iget v2, p0, Lcom/yelp/android/support/YelpListActivity;->d:I

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 19
    .line 20
    const-string v4, "check_ins/offers"

    .line 21
    .line 22
    invoke-direct {v0, v3, v4, p0}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "offset"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "limit"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "used"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/kc1/e;->T(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->h:Lcom/yelp/android/hc1/i;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->h:Lcom/yelp/android/hc1/i;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading(Lcom/yelp/android/pd1/f;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final L7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/model/deals/network/Offer;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "show_offer_on_biz_page_launch"

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/hc1/i$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/YelpListActivity;->onError(Lcom/yelp/android/pd1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->CheckInOfferListView:Lcom/yelp/android/analytics/iris/ViewIri;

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
    check-cast v0, Lcom/yelp/android/hc1/i;

    .line 6
    .line 7
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "offers"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-string v0, "total"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->f:I

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gt p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v0, 0xa

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getLastCustomNonConfigurationInstance()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/hc1/i;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->h:Lcom/yelp/android/hc1/i;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iput-object p0, p1, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 66
    .line 67
    new-instance v0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;-><init>(Ljava/util/List;Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->e:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;

    .line 75
    .line 76
    const v0, 0x7f131691

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->e:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/content/IntentFilter;

    .line 92
    .line 93
    const-string v0, "com.yelp.android.offer_redeemed"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->i:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$a;

    .line 101
    .line 102
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->i:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRetainCustomNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->h:Lcom/yelp/android/hc1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "offers"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "total"

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->f:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/hc1/i$a;

    .line 2
    .line 3
    iget-object p1, p2, Lcom/yelp/android/hc1/i$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 15
    .line 16
    .line 17
    iget p2, p2, Lcom/yelp/android/hc1/i$a;->b:I

    .line 18
    .line 19
    iput p2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->f:I

    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->e:Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 32
    .line 33
    iget p2, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;->f:I

    .line 34
    .line 35
    if-lt p1, p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
