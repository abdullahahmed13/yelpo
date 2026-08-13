.class public final Lcom/yelp/android/zx1/j;
.super Ljava/lang/Object;
.source "YnraFeedEvent.java"

# interfaces
.implements Lcom/yelp/android/zx1/e;


# instance fields
.field public final a:Lcom/yelp/android/o81/h;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/o81/h;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zx1/j;->a:Lcom/yelp/android/o81/h;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/zx1/j;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/zx1/j;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/ArrayMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zx1/j;->a:Lcom/yelp/android/o81/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ui/activities/feed/FeedEventIriType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    return-object v0
.end method
