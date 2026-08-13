.class public final Lcom/yelp/android/bq1/e;
.super Lcom/yelp/android/bq1/g;
.source "GooglePlayLocationService.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/HashMap;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/google/android/gms/internal/location/zzbp;

.field public final e:Landroid/location/LocationManager;

.field public f:Landroid/location/Location;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/yelp/android/bq1/e$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bq1/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/bq1/e;->c:Landroid/os/Handler;

    .line 14
    .line 15
    const-class v0, Lcom/yelp/android/ih0/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/bq1/e;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/bq1/e$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/bq1/e$b;-><init>(Lcom/yelp/android/bq1/e;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/bq1/e;->h:Lcom/yelp/android/bq1/e$b;

    .line 30
    .line 31
    sget v0, Lcom/google/android/gms/location/LocationServices;->a:I

    .line 32
    .line 33
    new-instance v0, Lcom/google/android/gms/internal/location/zzbp;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/location/zzbp;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/bq1/e;->d:Lcom/google/android/gms/internal/location/zzbp;

    .line 39
    .line 40
    const-string v0, "location"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/location/LocationManager;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/bq1/e;->e:Landroid/location/LocationManager;

    .line 49
    .line 50
    new-instance p1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/bq1/e;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    return-void
.end method

.method public static l()Lcom/google/android/gms/location/LocationRequest;
    .locals 23

    .line 1
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    new-instance v21, Landroid/os/WorkSource;

    .line 4
    .line 5
    invoke-direct/range {v21 .. v21}, Landroid/os/WorkSource;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v20, 0x0

    .line 9
    .line 10
    const/16 v22, 0x0

    .line 11
    .line 12
    const/16 v1, 0x66

    .line 13
    .line 14
    const-wide/32 v2, 0x36ee80

    .line 15
    .line 16
    .line 17
    const-wide/32 v4, 0x927c0

    .line 18
    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    const-wide v8, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v10, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const v12, 0x7fffffff

    .line 33
    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x1

    .line 37
    const-wide/32 v15, 0x36ee80

    .line 38
    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    invoke-direct/range {v0 .. v22}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x64

    .line 50
    .line 51
    invoke-static {v1}, Lcom/yelp/android/oo/v;->a(I)V

    .line 52
    .line 53
    .line 54
    iput v1, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 55
    .line 56
    const-string v1, "intervalMillis must be greater than or equal to 0"

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 63
    .line 64
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 65
    .line 66
    const-wide/16 v7, 0x6

    .line 67
    .line 68
    div-long v7, v5, v7

    .line 69
    .line 70
    cmp-long v1, v3, v7

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    const-wide/16 v3, 0x7d

    .line 75
    .line 76
    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 77
    .line 78
    :cond_0
    iget-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 79
    .line 80
    cmp-long v1, v3, v5

    .line 81
    .line 82
    const-wide/16 v3, 0x2ee

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 87
    .line 88
    :cond_1
    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 89
    .line 90
    const-wide/16 v3, 0x177

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v5, "illegal fastest interval: %d"

    .line 101
    .line 102
    invoke-static {v2, v5, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 106
    .line 107
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Lcom/yelp/android/y42/r;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Lcom/yelp/android/bq1/e;->c(Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Z)Lcom/yelp/android/y42/r;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Z)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/core/locationmodels/Recentness;",
            "Lcom/yelp/android/consumer/core/locationmodels/Accuracies;",
            "Z)",
            "Lcom/yelp/android/y42/r<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bq1/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->O()Landroid/location/Location;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p2, "LocationService"

    .line 24
    .line 25
    const-string p3, "Using cached location from SharedPrefs"

    .line 26
    .line 27
    invoke-static {p2, p3}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/yelp/android/bq1/c;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcom/yelp/android/bq1/c;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bq1/e;->j()Landroid/location/Location;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-static {p2, p1, p3}, Lcom/yelp/android/bq1/g;->i(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Landroid/location/Location;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {p3}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    new-instance p3, Lcom/yelp/android/bq1/a;

    .line 69
    .line 70
    invoke-direct {p3, p0, p2, p1}, Lcom/yelp/android/bq1/a;-><init>(Lcom/yelp/android/bq1/e;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 74
    .line 75
    invoke-direct {p1, p3}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method public final d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    const-wide/16 v4, 0x2710

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/bq1/e;->f(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;JZ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Request to Google Play Location: accuracy: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->getMeters()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " recentness: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "LocationService"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/bq1/e;->j()Landroid/location/Location;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getOldness(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "Current best location: %s oldness: %s"

    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {p1, p2, v0}, Lcom/yelp/android/bq1/g;->i(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Landroid/location/Location;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x1

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const-string p1, "Location already good"

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v0, v3}, Lcom/yelp/android/bq1/f;->a(Landroid/location/Location;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/bq1/e;->k()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    if-eqz p6, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->O()Landroid/location/Location;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const-string p2, "Using cached location from SharedPrefs"

    .line 102
    .line 103
    invoke-static {v1, p2}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, p1, v3}, Lcom/yelp/android/bq1/f;->a(Landroid/location/Location;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-interface {p3}, Lcom/yelp/android/bq1/f;->b()Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    const-string p6, "Start waiting for location"

    .line 115
    .line 116
    invoke-static {v1, p6}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    new-instance v7, Lcom/yelp/android/bq1/b;

    .line 120
    .line 121
    invoke-direct {v7, p0, v0, p3}, Lcom/yelp/android/bq1/b;-><init>(Lcom/yelp/android/bq1/e;Landroid/location/Location;Lcom/yelp/android/bq1/f;)V

    .line 122
    .line 123
    .line 124
    iget-object p6, p0, Lcom/yelp/android/bq1/e;->c:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {p6, v7, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/yelp/android/bq1/e$a;

    .line 130
    .line 131
    move-object v3, p0

    .line 132
    move-object v4, p1

    .line 133
    move-object v5, p2

    .line 134
    move-object v6, p3

    .line 135
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/bq1/e$a;-><init>(Lcom/yelp/android/bq1/e;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;Lcom/yelp/android/bq1/b;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v3, Lcom/yelp/android/bq1/e;->b:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {p1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/yelp/android/bq1/e;->l()Lcom/google/android/gms/location/LocationRequest;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget-object p3, v3, Lcom/yelp/android/bq1/e;->d:Lcom/google/android/gms/internal/location/zzbp;

    .line 152
    .line 153
    invoke-interface {p3, p1, v2, p2}, Lcom/yelp/android/oo/f;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/yelp/android/oo/j;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bq1/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final h(Lcom/yelp/android/bq1/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/e;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/oo/j;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/bq1/e;->d:Lcom/google/android/gms/internal/location/zzbp;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/oo/f;->removeLocationUpdates(Lcom/yelp/android/oo/j;)Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j()Landroid/location/Location;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/e;->d:Lcom/google/android/gms/internal/location/zzbp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/oo/f;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/bq1/e;->h:Lcom/yelp/android/bq1/e$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/yelp/android/ap/g;)Lcom/google/android/gms/tasks/Task;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->HOUR:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/bq1/e;->f:Landroid/location/Location;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->satisfies(Landroid/location/Location;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/bq1/e;->f:Landroid/location/Location;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/e;->e:Landroid/location/LocationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const-string v3, "passive"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method
