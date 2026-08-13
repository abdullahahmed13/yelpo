.class public final synthetic Lcom/yelp/android/wx1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AbsListView$RecyclerListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx1/b;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMovedToScrapHeap(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/yelp/android/ay1/j$a;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "null cannot be cast to non-null type com.yelp.android.ui.activities.feed.viewbinder.BusinessPhotoFeedViewBinder.BusinessPhotoViewHolder"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/ay1/j$a;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/ay1/j$a;->e:Lcom/yelp/android/xx1/b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/xx1/b;->c()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/xx1/b;->d:Lcom/yelp/android/panels/util/DynamicImageView;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/panels/util/DynamicImageView;->c:Lcom/yelp/android/pf1/b;

    .line 38
    .line 39
    iget v0, v0, Lcom/yelp/android/pf1/b;->e:I

    .line 40
    .line 41
    :goto_0
    if-ltz v0, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/xx1/b;->j:Lcom/yelp/android/o81/h;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v2, Landroid/util/ArrayMap;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "seen_media_count"

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v0, "total_media_count"

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v0, "request_id"

    .line 75
    .line 76
    iget-object v1, p1, Lcom/yelp/android/o81/h;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget p1, p1, Lcom/yelp/android/o81/h;->d:I

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "index"

    .line 88
    .line 89
    invoke-virtual {v2, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/wx1/b;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->F:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->FEED_MEDIA_SEEN:Lcom/yelp/android/ui/activities/feed/FeedEventIriType;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/FeedEventIriType;->getFeedEventIriByFeedType(Lcom/yelp/android/model/feed/enums/FeedType;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/4 p1, 0x0

    .line 106
    :goto_1
    invoke-static {p1, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method
