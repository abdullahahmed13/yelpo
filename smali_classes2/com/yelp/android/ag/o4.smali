.class public final Lcom/yelp/android/ag/o4;
.super Ljava/lang/Object;
.source "MagnesInternalClient.java"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Llib/android/paypal/com/magnessdk/a;->b()Llib/android/paypal/com/magnessdk/a;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lcom/yelp/android/ag/o4;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ag/o4;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ag/o4;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpFragment;->populateError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/ui/activities/friends/State;->DONE_LOADING:Lcom/yelp/android/ui/activities/friends/State;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 18
    .line 19
    return-void
.end method
