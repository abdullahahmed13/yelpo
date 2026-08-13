.class public Lcom/yelp/android/ui/activities/feed/ActivityFeed;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityFeed.java"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

.field public b:Lcom/yelp/android/appdata/StateBroadcastReceiver;

.field public final c:Lcom/yelp/android/ui/activities/feed/ActivityFeed$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/feed/ActivityFeed$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/ActivityFeed$a;-><init>(Lcom/yelp/android/ui/activities/feed/ActivityFeed;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->c:Lcom/yelp/android/ui/activities/feed/ActivityFeed$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getNavItem()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/tx1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYelpTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/yelp/android/b2/u3;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b2/u3;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0a0549

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->c:Lcom/yelp/android/ui/activities/feed/ActivityFeed$a;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/yelp/android/appdata/StateBroadcastReceiver;->a(Landroid/content/Context;Lcom/yelp/android/appdata/StateBroadcastReceiver$a;)Lcom/yelp/android/appdata/StateBroadcastReceiver;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->b:Lcom/yelp/android/appdata/StateBroadcastReceiver;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->removeToolbarElevation()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->b:Lcom/yelp/android/appdata/StateBroadcastReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDrawerItemSelected(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->a8()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->onDrawerItemSelected(Landroid/content/Intent;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setFeedHotButtonSelected(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->ACTIVITY_FEED_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->ACTIVITY_FEED_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 23
    .line 24
    return-void
.end method

.method public final onSameActivityHotButtonClick(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->e(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/feed/ActivityFeed;->a:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->g8()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
