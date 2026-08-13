.class public final Lcom/yelp/android/so/r;
.super Lcom/yelp/android/zn/a;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final e:Lcom/google/android/gms/maps/MapView;

.field public final f:Landroid/content/Context;

.field public g:Lcom/yelp/android/lb0/u;

.field public final h:Lcom/google/android/gms/maps/GoogleMapOptions;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/MapView;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/zn/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/so/r;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/so/r;->e:Lcom/google/android/gms/maps/MapView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/so/r;->f:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/so/r;->h:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lb0/u;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/r;->g:Lcom/yelp/android/lb0/u;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/so/r;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/maps/MapsInitializer;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/to/d0;->a(Landroid/content/Context;)Lcom/yelp/android/to/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/zn/d;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/so/r;->h:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/to/f0;->r1(Lcom/yelp/android/zn/d;Lcom/google/android/gms/maps/GoogleMapOptions;)Lcom/yelp/android/to/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/so/r;->g:Lcom/yelp/android/lb0/u;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/so/q;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/so/r;->e:Lcom/google/android/gms/maps/MapView;

    .line 35
    .line 36
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/so/q;-><init>(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/to/d;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/lb0/u;->a(Lcom/yelp/android/zn/c;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/so/r;->i:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/so/e;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yelp/android/zn/a;->a:Lcom/yelp/android/zn/c;

    .line 61
    .line 62
    check-cast v2, Lcom/yelp/android/so/q;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_2

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object v2, v2, Lcom/yelp/android/so/q;->b:Lcom/yelp/android/to/d;

    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/so/p;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Lcom/yelp/android/so/p;-><init>(Lcom/yelp/android/so/e;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Lcom/yelp/android/to/d;->b(Lcom/yelp/android/to/p;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_2

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    :try_start_2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_2 .. :try_end_2} :catch_2

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_1
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :catch_2
    :cond_2
    :goto_2
    return-void
.end method
