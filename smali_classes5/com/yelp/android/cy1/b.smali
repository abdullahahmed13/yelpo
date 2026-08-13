.class public final Lcom/yelp/android/cy1/b;
.super Lcom/yelp/android/t52/d;
.source "ActivityFriendList.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/friends/ActivityFriendList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/ActivityFriendList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cy1/b;->b:Lcom/yelp/android/ui/activities/friends/ActivityFriendList;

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
    .locals 2

    .line 1
    const-string v0, "ActivityFriendsList"

    .line 2
    .line 3
    const-string v1, "Failed to fetch user!"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/cy1/b;->b:Lcom/yelp/android/ui/activities/friends/ActivityFriendList;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cy1/b;->b:Lcom/yelp/android/ui/activities/friends/ActivityFriendList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/yelp/android/ui/activities/friends/ActivityFriendList;->d:I

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f1314b1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v1, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "user"

    .line 53
    .line 54
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/ui/activities/friends/ActivityFriendList;->b:Lcom/yelp/android/ui/activities/friends/FriendsListFragment;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, v0, Lcom/yelp/android/ui/activities/friends/ActivityFriendList;->b:Lcom/yelp/android/ui/activities/friends/FriendsListFragment;

    .line 71
    .line 72
    const-string v1, "FRIENDS_LIST_FRAGMENT"

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    const v3, 0x7f0a0549

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, v0, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 82
    .line 83
    .line 84
    return-void
.end method
