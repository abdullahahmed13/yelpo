.class public final Lcom/yelp/android/wx1/r;
.super Lcom/yelp/android/t52/d;
.source "UserProfileFeedFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/feed/FeedRequestResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wx1/r;->b:Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx1/r;->b:Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpFragment;->populateError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/feed/FeedRequestResult;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/model/feed/FeedRequestResult;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/wx1/r;->b:Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_FEED_USER_PROFILE:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/model/feed/FeedRequestResult;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->W7(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/yelp/android/model/feed/FeedRequestResult;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, v2, Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;->M0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/model/feed/FeedRequestResult;->d:Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;->NO_MORE_FEEDS:Lcom/yelp/android/model/feed/FeedRequestResult$FeedStatus;

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
