.class public final Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;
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
        "com/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1",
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
    iput-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;->c:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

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
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/yelp/android/utils/ObjectDirtyEvent;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/search/ui/maplist/a$e;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/yelp/android/search/ui/maplist/a$e;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment$dirtyBusinessListener$1;->c:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
