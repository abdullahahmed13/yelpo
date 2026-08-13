.class public final Lcom/yelp/android/ay1/k;
.super Ljava/lang/Object;
.source "BusinessRecommendationFeedViewBinder.java"

# interfaces
.implements Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final synthetic b:Lcom/yelp/android/o81/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/k;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/k;->b:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_HOT_AND_NEW:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ay1/k;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/ay1/k;->b:Lcom/yelp/android/o81/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
