.class public final Lcom/yelp/android/bq1/e$a;
.super Lcom/yelp/android/oo/j;
.source "GooglePlayLocationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bq1/e;->f(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final synthetic b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

.field public final synthetic c:Lcom/yelp/android/bq1/f;

.field public final synthetic d:Lcom/yelp/android/bq1/b;

.field public final synthetic e:Lcom/yelp/android/bq1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bq1/e;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;Lcom/yelp/android/bq1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bq1/e$a;->e:Lcom/yelp/android/bq1/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bq1/e$a;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bq1/e$a;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/bq1/e$a;->c:Lcom/yelp/android/bq1/f;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/bq1/e$a;->d:Lcom/yelp/android/bq1/b;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/oo/j;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLocationAvailability(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/location/LocationResult;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/location/Location;

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/bq1/e$a;->e:Lcom/yelp/android/bq1/e;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput-object p1, v0, Lcom/yelp/android/bq1/e;->f:Landroid/location/Location;

    .line 24
    .line 25
    :cond_1
    const-string v1, "Received location updated from Google Play"

    .line 26
    .line 27
    const-string v2, "LocationService"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/bq1/e$a;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/bq1/e$a;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 35
    .line 36
    invoke-static {v1, v3, p1}, Lcom/yelp/android/bq1/g;->i(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Landroid/location/Location;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v3, v4}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getOldness(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "Got an awesome location: %s oldness: %s"

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v4, "key_cached_longitude_experiment"

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v4, "key_cached_latitude_experiment"

    .line 109
    .line 110
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    iget-object v2, p0, Lcom/yelp/android/bq1/e$a;->c:Lcom/yelp/android/bq1/f;

    .line 123
    .line 124
    invoke-interface {v2, p1, v1}, Lcom/yelp/android/bq1/f;->a(Landroid/location/Location;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/yelp/android/bq1/e;->h(Lcom/yelp/android/bq1/f;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v0, Lcom/yelp/android/bq1/e;->c:Landroid/os/Handler;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/yelp/android/bq1/e$a;->d:Lcom/yelp/android/bq1/b;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method
