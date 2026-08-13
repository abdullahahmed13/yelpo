.class public final Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList$a;
.super Lcom/yelp/android/t52/d;
.source "ActivityTaggedFriendsList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/profile/network/User;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList$a;->b:Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;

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
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList$a;->b:Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/mu1/a;

    .line 4
    .line 5
    const v1, 0x7f0d05b2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/mu1/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList$a;->b:Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;

    .line 12
    .line 13
    iput-object v0, v1, Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;->e:Lcom/yelp/android/mu1/a;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList$a;->onError(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const p1, 0x7f1308bc

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 36
    .line 37
    iget-object v0, v1, Lcom/yelp/android/checkins/ui/checkin/ActivityTaggedFriendsList;->e:Lcom/yelp/android/mu1/a;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v1, Lcom/yelp/android/support/YelpListActivity;->c:I

    .line 49
    .line 50
    iget-object p1, v1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
