.class public final Lcom/yelp/android/ay1/q;
.super Ljava/lang/Object;
.source "CheckInGroupedByBusinessFeedViewBinder.java"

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
    iput-object p1, p0, Lcom/yelp/android/ay1/q;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/q;->b:Lcom/yelp/android/o81/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/q;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_BUSINESS:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ay1/q;->a:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/ay1/q;->b:Lcom/yelp/android/o81/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/o81/h;->d()Landroid/util/ArrayMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "business_id"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, v0, Lcom/yelp/android/o81/y;->b:Lcom/yelp/android/o81/g;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/o81/x;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/ay1/q;->c:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
