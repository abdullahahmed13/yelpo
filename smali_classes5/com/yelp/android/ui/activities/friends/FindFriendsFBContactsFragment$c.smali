.class public final Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;
.super Ljava/lang/Object;
.source "FindFriendsFBContactsFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/qc1/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/qc1/c$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;->a:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpFragment;->populateError(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/qc1/c$a;

    .line 2
    .line 3
    iget-object p1, p2, Lcom/yelp/android/qc1/c$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/qc1/c$a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ui/activities/friends/a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/ui/activities/friends/a;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method
