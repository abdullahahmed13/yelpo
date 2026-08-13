.class public final Lcom/yelp/android/ay1/s0$a$a;
.super Ljava/lang/Object;
.source "UserPhotoFeedViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ay1/s0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ay1/s0$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/s0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/s0$a$a;->a:Lcom/yelp/android/ay1/s0$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ay1/s0$a$a;->a:Lcom/yelp/android/ay1/s0$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ay1/s0$a;->c:Lcom/yelp/android/xx1/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xx1/b;->j:Lcom/yelp/android/o81/h;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_SELECTED:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/ay1/s0$a;->d:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/model/feed/enums/FeedItemType;->USER_PHOTO:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/o81/h;->e()Landroid/util/ArrayMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/o81/h;->f()Landroid/util/ArrayMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-static {p1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
