.class public final Lcom/yelp/android/ay1/x;
.super Ljava/lang/Object;
.source "EventListView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o81/h;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/ay1/w;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/w;Lcom/yelp/android/o81/h;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/x;->c:Lcom/yelp/android/ay1/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/x;->a:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ay1/x;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ay1/x;->c:Lcom/yelp/android/ay1/w;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/ay1/a0;->f:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/ay1/x;->a:Lcom/yelp/android/o81/h;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/o81/h;->e()Landroid/util/ArrayMap;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v1, p0, Lcom/yelp/android/ay1/x;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/o81/p;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/o81/p;->getEvent()Lcom/yelp/android/model/events/network/Event;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v2, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 45
    .line 46
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->Feed:Lcom/yelp/android/analytics/iris/IriSource;

    .line 47
    .line 48
    invoke-static {p1, v2, v0, v3}, Lcom/yelp/android/ui/activities/events/ActivityEventPage;->I7(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/events/network/Event$EventType;Lcom/yelp/android/analytics/iris/IriSource;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
