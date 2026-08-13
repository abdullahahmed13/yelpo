.class public final Lcom/yelp/android/ay1/v0;
.super Ljava/lang/Object;
.source "VideoFeedViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final synthetic b:Lcom/yelp/android/o81/h;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/model/mediagrid/network/Video;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/mediagrid/network/Video;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/v0;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/v0;->b:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/v0;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ay1/v0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ay1/v0;->e:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ay1/v0;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/yelp/android/ay1/v0;->b:Lcom/yelp/android/o81/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/o81/h;->e()Landroid/util/ArrayMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/ay1/b0;->b(Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/ay1/v0;->e:Lcom/yelp/android/model/mediagrid/network/Video;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    sget-object v1, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_ACTIVITY_FEED:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/ay1/v0;->c:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/ay1/v0;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3, p1, v0, v1}, Lcom/yelp/android/wy1/c0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
