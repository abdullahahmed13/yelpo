.class public Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;
.super Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;
.source "CurrentUserFeedFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;",
        "Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;",
        "<init>",
        "()V",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final U7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Y7()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "user_feed"

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z7()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->Z7()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$1;-><init>(Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "com.yelp.android.review.state.update"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment$registerBroadcastReceivers$2;-><init>(Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "com.yelp.android.media.delete"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;->Z7()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
