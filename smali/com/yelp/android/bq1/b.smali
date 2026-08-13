.class public final synthetic Lcom/yelp/android/bq1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bq1/e;

.field public final synthetic b:Landroid/location/Location;

.field public final synthetic c:Lcom/yelp/android/bq1/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bq1/e;Landroid/location/Location;Lcom/yelp/android/bq1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bq1/b;->a:Lcom/yelp/android/bq1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bq1/b;->b:Landroid/location/Location;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bq1/b;->c:Lcom/yelp/android/bq1/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/b;->a:Lcom/yelp/android/bq1/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bq1/b;->b:Landroid/location/Location;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/bq1/b;->c:Lcom/yelp/android/bq1/f;

    .line 6
    .line 7
    const-string v3, "LocationService"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string v4, "Did not get location update, using old location: %s oldness: %s"

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-static {v5, v6}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getOldness(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v3, v4, v5}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-string v4, "No location at all"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string v3, "GooglePlayLocationService"

    .line 41
    .line 42
    new-instance v4, Landroid/util/ArrayMap;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "provider"

    .line 48
    .line 49
    invoke-virtual {v4, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v3, "null_location"

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v6, v5

    .line 60
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v3, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->LocationRequestTimeout:Lcom/yelp/android/analytics/iris/EventIri;

    .line 68
    .line 69
    invoke-static {v3, v4}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v1, v5}, Lcom/yelp/android/bq1/f;->a(Landroid/location/Location;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/yelp/android/bq1/e;->h(Lcom/yelp/android/bq1/f;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/bq1/e;->h(Lcom/yelp/android/bq1/f;)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method
