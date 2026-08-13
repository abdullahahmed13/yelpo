.class public final Lcom/yelp/android/zx1/c;
.super Ljava/lang/Object;
.source "CheckInCommentFeedEvent.java"

# interfaces
.implements Lcom/yelp/android/zx1/e;


# instance fields
.field public final a:Lcom/yelp/android/o81/h;

.field public final b:Landroid/util/ArrayMap;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/o81/h;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zx1/c;->a:Lcom/yelp/android/o81/h;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/zx1/c;->b:Landroid/util/ArrayMap;

    .line 11
    .line 12
    const-string v0, "index"

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iput-boolean p3, p0, Lcom/yelp/android/zx1/c;->c:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/ArrayMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zx1/c;->b:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ui/activities/feed/FeedEventIriType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_CHECK_IN_COMMENT:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    return-object v0
.end method
