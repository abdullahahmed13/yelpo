.class public final Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$d;
.super Ljava/lang/Object;
.source "ActivityReviewFriendRequest.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/util/List<",
        "Lcom/yelp/android/s81/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$d;->a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/s81/a;",
            ">;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$d;->a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest$d;->a:Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/s81/a;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/s81/b;->c:Lcom/yelp/android/model/profile/network/User;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iput-object v0, p1, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->b:Lcom/yelp/android/s81/a;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->I7(Lcom/yelp/android/s81/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p2, p1, Lcom/yelp/android/ui/activities/friends/ActivityReviewFriendRequest;->b:Lcom/yelp/android/s81/a;

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
