.class public final Lcom/yelp/android/zx1/b;
.super Ljava/lang/Object;
.source "BookmarkFeedEvent.java"

# interfaces
.implements Lcom/yelp/android/zx1/e;


# instance fields
.field public final a:Lcom/yelp/android/o81/h;

.field public final b:Lcom/yelp/android/model/bizpage/network/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zx1/b;->a:Lcom/yelp/android/o81/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zx1/b;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/ArrayMap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zx1/b;->a:Lcom/yelp/android/o81/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/zx1/b;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/o71/p0;->l1:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "remove"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "add"

    .line 17
    .line 18
    :goto_0
    const-string v2, "action"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ui/activities/feed/FeedEventIriType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_BOOKMARK:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    return-object v0
.end method
