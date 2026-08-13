.class public final Lcom/yelp/android/ay1/y;
.super Ljava/lang/Object;
.source "EventSubscriptionGroupedByEventFeedViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/feed/enums/FeedType;

.field public final synthetic b:Lcom/yelp/android/o81/h;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/o81/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/y;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/y;->b:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/y;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_EVENT:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ay1/y;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/ay1/y;->b:Lcom/yelp/android/o81/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/o81/x;->a:Lcom/yelp/android/model/events/network/Event;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->Feed:Lcom/yelp/android/analytics/iris/IriSource;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/ay1/y;->c:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v3, v1, v0, v2}, Lcom/yelp/android/ui/activities/events/ActivityEventPage;->I7(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;Lcom/yelp/android/analytics/iris/IriSource;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
