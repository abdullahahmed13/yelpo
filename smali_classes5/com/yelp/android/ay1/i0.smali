.class public final Lcom/yelp/android/ay1/i0;
.super Ljava/lang/Object;
.source "ReservationSearchFeedViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

.field public final synthetic b:Lcom/yelp/android/ya1/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/search/network/BusinessSearchResult;Lcom/yelp/android/ya1/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/i0;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/i0;->b:Lcom/yelp/android/ya1/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/i0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ay1/i0;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/u1/a;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "biz_dimension"

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v3, "id"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/ay1/i0;->b:Lcom/yelp/android/ya1/i;

    .line 33
    .line 34
    iget-object v3, v1, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "is_using_time_slot"

    .line 46
    .line 47
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->FeedNearbyReservationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 51
    .line 52
    invoke-static {v3, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/y41/l;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/yelp/android/ay1/i0;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "business"

    .line 60
    .line 61
    const-string v5, "source_feed"

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget v5, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 84
    .line 85
    invoke-static {p1, v0, v1, v2, v4}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$a;->d(Landroid/content/Context;Lcom/yelp/android/model/search/network/BusinessSearchResult;Lcom/yelp/android/ya1/i;Lcom/yelp/android/y41/l;Lcom/yelp/android/appdata/LocaleSettings;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
