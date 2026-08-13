.class public Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;
.super Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;
.source "UserProfileFeedFragment.java"


# instance fields
.field public final K0:Ljava/lang/Object;

.field public L0:Ljava/lang/String;

.field public M0:Ljava/lang/String;

.field public N0:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;->K0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final P7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;->N0:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;->K0:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;->L0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;->M0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v4}, Lcom/yelp/android/cv0/n;->Q(Ljava/lang/String;Lcom/yelp/android/model/feed/enums/FeedType;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/yelp/android/wx1/r;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/yelp/android/wx1/r;-><init>(Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;->N0:Lcom/yelp/android/z42/b;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "user_id"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;->L0:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ui/activities/feed/CurrentUserFeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/yelp/android/ui/activities/feed/UserProfileFeedFragment;->L0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/model/feed/enums/FeedType;->ME:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/yelp/android/model/feed/enums/FeedType;->USER:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->X7(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
