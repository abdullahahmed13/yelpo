.class public final Lcom/yelp/android/bq1/n;
.super Lcom/yelp/android/bq1/g;
.source "StatefulLocationService.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bq1/n$c;,
        Lcom/yelp/android/bq1/n$d;,
        Lcom/yelp/android/bq1/n$e;,
        Lcom/yelp/android/bq1/n$f;
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/bq1/n$c;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/bq1/n$e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/location/LocationManager;

.field public final e:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/yelp/android/bq1/f;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/Context;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public final h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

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
    iput-object v0, p0, Lcom/yelp/android/bq1/n;->h:Landroid/os/Handler;

    .line 14
    .line 15
    const-string v0, "location"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/location/LocationManager;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/bq1/n;->d:Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/yelp/android/appdata/StateBroadcastReceiver;->a(Landroid/content/Context;Lcom/yelp/android/appdata/StateBroadcastReceiver$a;)Lcom/yelp/android/appdata/StateBroadcastReceiver;

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/bq1/n;->d:Landroid/location/LocationManager;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/location/LocationManager;->getProvider(Ljava/lang/String;)Landroid/location/LocationProvider;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/location/LocationProvider;->getAccuracy()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lcom/yelp/android/bq1/n$c;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/bq1/n$d;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Lcom/yelp/android/bq1/n$d;-><init>(Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/yelp/android/bq1/n$c;-><init>(Lcom/yelp/android/bq1/n$d;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/bq1/n;->b:Lcom/yelp/android/bq1/n$c;

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/yelp/android/bq1/n;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/bq1/n;->d:Landroid/location/LocationManager;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    new-instance v1, Lcom/yelp/android/bq1/n$e;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/yelp/android/bq1/n;->d:Landroid/location/LocationManager;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/yelp/android/bq1/n;->b:Lcom/yelp/android/bq1/n$c;

    .line 117
    .line 118
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/bq1/n$e;-><init>(Landroid/location/LocationManager;Ljava/lang/String;Lcom/yelp/android/bq1/n$c;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/yelp/android/bq1/n$e;->c()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/yelp/android/bq1/n$e;->d()V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/yelp/android/bq1/n;->c:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/bq1/n;->d:Landroid/location/LocationManager;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    iget-object v1, p0, Lcom/yelp/android/bq1/n;->b:Lcom/yelp/android/bq1/n$c;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcom/yelp/android/bq1/n$c;->c(Landroid/location/Location;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    new-instance p1, Ljava/util/WeakHashMap;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/yelp/android/bq1/n;->e:Ljava/util/WeakHashMap;

    .line 155
    .line 156
    new-instance p1, Ljava/util/WeakHashMap;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lcom/yelp/android/bq1/n;->f:Ljava/util/WeakHashMap;

    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Lcom/yelp/android/y42/r;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Lcom/yelp/android/bq1/n;->c(Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Z)Lcom/yelp/android/y42/r;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/n;->f:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string v1, "Registering Backgrounder"

    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lcom/yelp/android/bq1/n;->g:J

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v5, p0, Lcom/yelp/android/bq1/n;->g:J

    .line 27
    .line 28
    sub-long/2addr v1, v5

    .line 29
    const-wide/32 v5, 0xea60

    .line 30
    .line 31
    .line 32
    cmp-long v1, v1, v5

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Lcom/yelp/android/bq1/g;->a:J

    .line 41
    .line 42
    :cond_0
    iput-wide v3, p0, Lcom/yelp/android/bq1/n;->g:J

    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/bq1/n;->m()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Z)Lcom/yelp/android/y42/r;
    .locals 0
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
    new-instance p3, Lcom/yelp/android/bq1/m;

    .line 2
    .line 3
    invoke-direct {p3, p0, p2, p1}, Lcom/yelp/android/bq1/m;-><init>(Lcom/yelp/android/bq1/n;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V
    .locals 7

    .line 1
    const-wide/16 v4, 0x1f40

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/bq1/n;->f(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bq1/n;->f:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bq1/n;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;JZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->getMeters()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getMillis()J

    .line 5
    .line 6
    .line 7
    sget-object p6, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 8
    .line 9
    iget-object p6, p0, Lcom/yelp/android/bq1/n;->e:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p6, p3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance p6, Lcom/yelp/android/bq1/n$f;

    .line 20
    .line 21
    invoke-direct {p6, p0, p3, p4, p5}, Lcom/yelp/android/bq1/n$f;-><init>(Lcom/yelp/android/bq1/n;Lcom/yelp/android/bq1/f;J)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/o7/a;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0}, [Lcom/yelp/android/o7/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p6, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 34
    .line 35
    .line 36
    new-instance p6, Lcom/yelp/android/bq1/n$a;

    .line 37
    .line 38
    invoke-direct {p6, p0, p1, p2, p3}, Lcom/yelp/android/bq1/n$a;-><init>(Lcom/yelp/android/bq1/n;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/bq1/n;->h:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p1, p6, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/n;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/bq1/n$e;

    .line 24
    .line 25
    const-string v3, "passive"

    .line 26
    .line 27
    invoke-static {v2}, Lcom/yelp/android/bq1/n$e;->a(Lcom/yelp/android/bq1/n$e;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/yelp/android/bq1/n;->d:Landroid/location/LocationManager;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/yelp/android/bq1/n$e;->a(Lcom/yelp/android/bq1/n$e;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    and-int/2addr v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v1
.end method

.method public final h(Lcom/yelp/android/bq1/f;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bq1/n;->e:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/n;->b:Lcom/yelp/android/bq1/n$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bq1/n$c;->a()Landroid/location/Location;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/n;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/bq1/n$e;

    .line 19
    .line 20
    const-string v3, "passive"

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/bq1/n$e;->a(Lcom/yelp/android/bq1/n$e;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/bq1/n;->d:Landroid/location/LocationManager;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/yelp/android/bq1/n$e;->a(Lcom/yelp/android/bq1/n$e;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v3, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    or-int/2addr v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v1
.end method

.method public final l(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;J)Lcom/yelp/android/o7/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/core/locationmodels/Accuracies;",
            "Lcom/yelp/android/consumer/core/locationmodels/Recentness;",
            "J)",
            "Lcom/yelp/android/o7/a<",
            "Landroid/location/Location;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->getMeters()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->getMillis()J

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/yelp/android/bq1/g;->a:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    cmp-long v2, v0, p3

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move-wide v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sub-long v0, p3, v0

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/bq1/n;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/bq1/n;->b:Lcom/yelp/android/bq1/n$c;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/bq1/n$c;->a()Landroid/location/Location;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_1
    cmp-long v0, v0, v3

    .line 39
    .line 40
    if-lez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/bq1/n$c;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/yelp/android/bq1/n;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    xor-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/yelp/android/bq1/n$e;

    .line 69
    .line 70
    const-string v8, "passive"

    .line 71
    .line 72
    invoke-static {v7}, Lcom/yelp/android/bq1/n$e;->a(Lcom/yelp/android/bq1/n$e;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/yelp/android/bq1/n$e;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    or-int/2addr v6, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-nez v0, :cond_3

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-static {p1, p2, v5}, Lcom/yelp/android/bq1/g;->i(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Landroid/location/Location;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    const-wide/16 v0, 0x14d

    .line 99
    .line 100
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iget-wide v5, p0, Lcom/yelp/android/bq1/g;->a:J

    .line 108
    .line 109
    sub-long/2addr v0, v5

    .line 110
    sub-long v0, p3, v0

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/yelp/android/bq1/n$c;->a()Landroid/location/Location;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object p3, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 118
    .line 119
    new-instance p3, Lcom/yelp/android/o7/a;

    .line 120
    .line 121
    invoke-static {p1, p2, v5}, Lcom/yelp/android/bq1/g;->i(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Landroid/location/Location;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p3, v5, p1}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p3

    .line 133
    :cond_4
    new-instance p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 134
    .line 135
    invoke-direct {p1}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/n;->f:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/bq1/n$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/bq1/n$b;-><init>(Lcom/yelp/android/bq1/n;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/bq1/n;->h:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/bq1/n;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/bq1/n$e;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/bq1/n$e;->c()Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method
