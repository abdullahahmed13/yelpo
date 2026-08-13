.class public Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;
.super Lcom/yelp/android/services/job/YelpJob;
.source "SendFriendRequestsJob.java"


# instance fields
.field private final mMessage:Ljava/lang/String;

.field private final mUserIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mUsersToIgnore:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/pf/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/pf/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lcom/yelp/android/pf/k;->a:I

    .line 9
    .line 10
    iput-boolean v1, v0, Lcom/yelp/android/pf/k;->c:Z

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/yelp/android/services/job/YelpJob;-><init>(Lcom/yelp/android/pf/k;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;->mUserIds:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;->mUsersToIgnore:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;->mMessage:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static launchJob(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x6

    .line 10
    const-class v2, Lcom/yelp/android/pf/h;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/pf/h;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/pf/h;->a(Lcom/yelp/android/services/job/YelpJob;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRun()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yelp/android/services/job/YelpJob;->onRun()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/qc1/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;->mUserIds:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v7, p0, Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;->mUsersToIgnore:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v8, p0, Lcom/yelp/android/services/job/friends/SendFriendRequestsJob;->mMessage:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 13
    .line 14
    const-string v3, "user/add_friends"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/16 v6, 0x3e

    .line 24
    .line 25
    const-string v2, ","

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "user_ids"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v2, v7

    .line 42
    const/16 v7, 0x3e

    .line 43
    .line 44
    const-string v3, ","

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "ignore_user_ids"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz v8, :cond_2

    .line 58
    .line 59
    const-string v1, "message"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v8}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
