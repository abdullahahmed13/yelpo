.class public final Lcom/yelp/android/wx1/j;
.super Lcom/yelp/android/t52/b;
.source "FeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/feed/FeedFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/FeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wx1/j;->b:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx1/j;->b:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->c8(Lcom/yelp/android/ui/activities/feed/FeedFragment;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "bundle"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/wx1/j;->b:Lcom/yelp/android/ui/activities/feed/FeedFragment;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedFragment;->c8(Lcom/yelp/android/ui/activities/feed/FeedFragment;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
