.class public final Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1;
.super Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;
.source "SearchMapListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1",
        "Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;[Landroid/content/IntentFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1;->c:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/services/push/util/BasicBroadcastReceiver;-><init>([Landroid/content/IntentFilter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "business_id"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "offer"

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    instance-of v0, p2, Lcom/yelp/android/model/deals/network/Offer;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p2, Lcom/yelp/android/model/deals/network/Offer;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$h;

    .line 32
    .line 33
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/search/ui/maplist/a$h;-><init>(Lcom/yelp/android/model/deals/network/Offer;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$offerRedeemListener$1;->c:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
