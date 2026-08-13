.class public abstract Lcom/yelp/android/zx1/g;
.super Ljava/lang/Object;
.source "LikedFeedEvent.java"

# interfaces
.implements Lcom/yelp/android/zx1/e;


# instance fields
.field public final a:Landroid/util/ArrayMap;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/o81/h;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/zx1/g;->b:Z

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/zx1/g;->a:Landroid/util/ArrayMap;

    .line 11
    .line 12
    const-string v0, "vote_type"

    .line 13
    .line 14
    const-string v1, "like"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v0, "is_positive"

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, v0, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/ArrayMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zx1/g;->a:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ui/activities/feed/FeedEventIriType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_VOTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    return-object v0
.end method
