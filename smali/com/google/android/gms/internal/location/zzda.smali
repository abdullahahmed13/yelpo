.class public final Lcom/google/android/gms/internal/location/zzda;
.super Lcom/google/android/gms/common/internal/GmsClient;
.source "com.google.android.gms:play-services-location@@21.0.1"


# static fields
.field public static final synthetic zze:I


# instance fields
.field private final zzf:Lcom/yelp/android/u1/u0;

.field private final zzg:Lcom/yelp/android/u1/u0;

.field private final zzh:Lcom/yelp/android/u1/u0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;Lcom/google/android/gms/common/api/internal/OnConnectionFailedListener;)V
    .locals 7

    .line 1
    const/16 v3, 0x17

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/GmsClient;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/api/internal/ConnectionCallbacks;Lcom/google/android/gms/common/api/internal/OnConnectionFailedListener;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/u1/u0;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/yelp/android/u1/u0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/google/android/gms/internal/location/zzda;->zzf:Lcom/yelp/android/u1/u0;

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/u1/u0;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/yelp/android/u1/u0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcom/google/android/gms/internal/location/zzda;->zzg:Lcom/yelp/android/u1/u0;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/u1/u0;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yelp/android/u1/u0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/google/android/gms/internal/location/zzda;->zzh:Lcom/yelp/android/u1/u0;

    .line 32
    .line 33
    return-void
.end method

.method private final zzE(Lcom/google/android/gms/common/Feature;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getAvailableFeatures()[Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    array-length v2, v0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v4, 0x0

    .line 34
    :goto_1
    if-nez v4, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->getVersion()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->getVersion()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long p1, v2, v4

    .line 46
    .line 47
    if-ltz p1, :cond_4

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_4
    return v1
.end method


# virtual methods
.method public final synthetic createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/internal/location/zzo;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/location/zzn;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/location/zzn;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getApiFeatures()[Lcom/google/android/gms/common/Feature;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oo/i0;->g:[Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    .line 1
    const v0, 0xb2c988

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    .line 2
    .line 3
    return-object v0
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->onConnectionSuspended(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/location/zzda;->zzf:Lcom/yelp/android/u1/u0;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzda;->zzf:Lcom/yelp/android/u1/u0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/u1/u0;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzda;->zzg:Lcom/yelp/android/u1/u0;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/location/zzda;->zzg:Lcom/yelp/android/u1/u0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/u1/u0;->clear()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/location/zzda;->zzh:Lcom/yelp/android/u1/u0;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzda;->zzh:Lcom/yelp/android/u1/u0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/u1/u0;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    throw p1

    .line 38
    :catchall_2
    move-exception v0

    .line 39
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    throw v0
.end method

.method public final usesClientTelemetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final zzA(ZLcom/yelp/android/ap/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oo/i0;->d:Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 15
    .line 16
    new-instance v2, Lcom/google/android/gms/internal/location/zzcl;

    .line 17
    .line 18
    invoke-direct {v2, p0, v1, p2}, Lcom/google/android/gms/internal/location/zzcl;-><init>(Lcom/google/android/gms/internal/location/zzda;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v2}, Lcom/google/android/gms/internal/location/zzo;->zzx(ZLcom/google/android/gms/common/api/internal/IStatusCallback;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/location/zzo;->zzw(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final zzB(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;ZLcom/yelp/android/ap/j;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzda;->zzg:Lcom/yelp/android/u1/u0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzda;->zzg:Lcom/yelp/android/u1/u0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v6, p1

    .line 11
    check-cast v6, Lcom/google/android/gms/internal/location/zzcw;

    .line 12
    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/location/zzcw;->zzh()V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/oo/i0;->f:Lcom/google/android/gms/common/Feature;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/gms/internal/location/zzo;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p2, v6, p2, p2}, Lcom/google/android/gms/internal/location/zzdb;->zzb(Landroid/os/IInterface;Lcom/yelp/android/oo/m0;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/location/zzdb;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    new-instance v2, Lcom/google/android/gms/internal/location/zzcl;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0, p3}, Lcom/google/android/gms/internal/location/zzcl;-><init>(Lcom/google/android/gms/internal/location/zzda;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2, v2}, Lcom/google/android/gms/internal/location/zzo;->zzy(Lcom/google/android/gms/internal/location/zzdb;Lcom/google/android/gms/common/api/internal/IStatusCallback;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/google/android/gms/internal/location/zzo;

    .line 65
    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    new-instance v8, Lcom/google/android/gms/internal/location/zzcn;

    .line 69
    .line 70
    invoke-direct {v8, p2, p3}, Lcom/google/android/gms/internal/location/zzcn;-><init>(Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/google/android/gms/internal/location/zzdf;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/location/zzdf;-><init>(ILcom/google/android/gms/internal/location/zzdd;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/location/zzo;->zzz(Lcom/google/android/gms/internal/location/zzdf;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    monitor-exit v1

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1
.end method

.method public final zzC(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;ZLcom/yelp/android/ap/j;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzda;->zzf:Lcom/yelp/android/u1/u0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzda;->zzf:Lcom/yelp/android/u1/u0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/u0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v5, p1

    .line 11
    check-cast v5, Lcom/google/android/gms/internal/location/zzcz;

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/location/zzcz;->zzg()V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/oo/i0;->f:Lcom/google/android/gms/common/Feature;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/gms/internal/location/zzo;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {p2, v5, p2, p2}, Lcom/google/android/gms/internal/location/zzdb;->zzc(Landroid/os/IInterface;Lcom/yelp/android/oo/p0;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/location/zzdb;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    new-instance v2, Lcom/google/android/gms/internal/location/zzcl;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0, p3}, Lcom/google/android/gms/internal/location/zzcl;-><init>(Lcom/google/android/gms/internal/location/zzda;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2, v2}, Lcom/google/android/gms/internal/location/zzo;->zzy(Lcom/google/android/gms/internal/location/zzdb;Lcom/google/android/gms/common/api/internal/IStatusCallback;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/google/android/gms/internal/location/zzo;

    .line 65
    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    new-instance v8, Lcom/google/android/gms/internal/location/zzcn;

    .line 69
    .line 70
    invoke-direct {v8, p2, p3}, Lcom/google/android/gms/internal/location/zzcn;-><init>(Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/google/android/gms/internal/location/zzdf;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/location/zzdf;-><init>(ILcom/google/android/gms/internal/location/zzdd;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/location/zzo;->zzz(Lcom/google/android/gms/internal/location/zzdf;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    monitor-exit v1

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1
.end method

.method public final zzD(Landroid/app/PendingIntent;Lcom/yelp/android/ap/j;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object p3, Lcom/yelp/android/oo/i0;->f:Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Lcom/google/android/gms/internal/location/zzo;

    .line 15
    .line 16
    invoke-static {p1, v0, v0}, Lcom/google/android/gms/internal/location/zzdb;->zza(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/location/zzdb;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/google/android/gms/internal/location/zzcl;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0, p2}, Lcom/google/android/gms/internal/location/zzcl;-><init>(Lcom/google/android/gms/internal/location/zzda;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p1, v1}, Lcom/google/android/gms/internal/location/zzo;->zzy(Lcom/google/android/gms/internal/location/zzdb;Lcom/google/android/gms/common/api/internal/IStatusCallback;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/google/android/gms/internal/location/zzo;

    .line 34
    .line 35
    new-instance v7, Lcom/google/android/gms/internal/location/zzcn;

    .line 36
    .line 37
    invoke-direct {v7, v0, p2}, Lcom/google/android/gms/internal/location/zzcn;-><init>(Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/google/android/gms/internal/location/zzdf;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v6, p1

    .line 48
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/location/zzdf;-><init>(ILcom/google/android/gms/internal/location/zzdd;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, v1}, Lcom/google/android/gms/internal/location/zzo;->zzz(Lcom/google/android/gms/internal/location/zzdf;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final zzp()Lcom/google/android/gms/location/LocationAvailability;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/location/zzo;->zzf(Ljava/lang/String;)Lcom/google/android/gms/location/LocationAvailability;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final zzq(Lcom/yelp/android/oo/h;Landroid/app/PendingIntent;Lcom/yelp/android/ap/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "geofencingRequest can\'t be null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "PendingIntent must be specified."

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/location/zzci;

    .line 18
    .line 19
    invoke-direct {v1, p3}, Lcom/google/android/gms/internal/location/zzci;-><init>(Lcom/yelp/android/ap/j;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/gms/internal/location/zzo;->zzg(Lcom/yelp/android/oo/h;Landroid/app/PendingIntent;Lcom/google/android/gms/internal/location/zzm;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final zzr(Lcom/yelp/android/ap/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/location/zzcn;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/location/zzcn;-><init>(Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/location/zzo;->zzi(Lcom/google/android/gms/internal/location/zzk;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzs(Lcom/yelp/android/oo/d;Lcom/yelp/android/ap/a;Lcom/yelp/android/ap/j;)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/oo/i0;->b:Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/google/android/gms/internal/location/zzo;

    .line 23
    .line 24
    new-instance v4, Lcom/google/android/gms/internal/location/zzcm;

    .line 25
    .line 26
    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/location/zzcm;-><init>(Lcom/google/android/gms/internal/location/zzda;Lcom/yelp/android/ap/j;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-interface {v3, v5, v4}, Lcom/google/android/gms/internal/location/zzo;->zze(Lcom/yelp/android/oo/d;Lcom/google/android/gms/internal/location/zzq;)Lcom/google/android/gms/common/internal/ICancelToken;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v1, :cond_a

    .line 36
    .line 37
    new-instance v3, Lcom/google/android/gms/internal/location/zzcf;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/location/zzcf;-><init>(Lcom/google/android/gms/common/internal/ICancelToken;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/yelp/android/ap/a;->b(Lcom/yelp/android/ap/h;)Lcom/yelp/android/ap/o;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    move-object/from16 v5, p1

    .line 47
    .line 48
    new-instance v3, Lcom/google/android/gms/internal/location/zzcj;

    .line 49
    .line 50
    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/internal/location/zzcj;-><init>(Lcom/google/android/gms/internal/location/zzda;Lcom/yelp/android/ap/j;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/location/zzdx;->zza()Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v6, "GetCurrentLocation"

    .line 58
    .line 59
    invoke-static {v3, v4, v6}, Lcom/google/android/gms/common/api/internal/ListenerHolders;->createListenerHolder(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->getListenerKey()Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v6, Lcom/google/android/gms/internal/location/zzck;

    .line 71
    .line 72
    invoke-direct {v6, v0, v3, v2}, Lcom/google/android/gms/internal/location/zzck;-><init>(Lcom/google/android/gms/internal/location/zzda;Lcom/google/android/gms/common/api/internal/ListenerHolder;Lcom/yelp/android/ap/j;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/yelp/android/ap/j;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/yelp/android/ap/j;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/yelp/android/oo/d;->getPriority()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const-string v7, "intervalMillis must be greater than or equal to 0"

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    invoke-static {v9, v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8}, Lcom/yelp/android/oo/v;->a(I)V

    .line 91
    .line 92
    .line 93
    const-string v7, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL"

    .line 94
    .line 95
    invoke-static {v9, v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/yelp/android/oo/d;->Y()J

    .line 99
    .line 100
    .line 101
    move-result-wide v17

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    cmp-long v7, v17, v10

    .line 105
    .line 106
    const/16 v21, 0x1

    .line 107
    .line 108
    if-lez v7, :cond_1

    .line 109
    .line 110
    move/from16 v7, v21

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 v7, 0x0

    .line 114
    :goto_0
    const-string v13, "durationMillis must be greater than 0"

    .line 115
    .line 116
    invoke-static {v7, v13}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/yelp/android/oo/d;->w0()I

    .line 120
    .line 121
    .line 122
    move-result v24

    .line 123
    invoke-static/range {v24 .. v24}, Lcom/yelp/android/nv1/b;->c(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/yelp/android/oo/d;->J0()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    const-wide/16 v15, -0x1

    .line 131
    .line 132
    cmp-long v7, v13, v15

    .line 133
    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    cmp-long v7, v13, v10

    .line 137
    .line 138
    if-ltz v7, :cond_3

    .line 139
    .line 140
    :cond_2
    move v7, v9

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/4 v7, 0x0

    .line 143
    :goto_1
    const-string v12, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE"

    .line 144
    .line 145
    invoke-static {v7, v12}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/yelp/android/oo/d;->u3()Z

    .line 149
    .line 150
    .line 151
    move-result v27

    .line 152
    invoke-virtual {v5}, Lcom/yelp/android/oo/d;->zza()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_4

    .line 157
    .line 158
    if-eq v7, v9, :cond_4

    .line 159
    .line 160
    const/4 v12, 0x2

    .line 161
    if-ne v7, v12, :cond_5

    .line 162
    .line 163
    move v7, v12

    .line 164
    :cond_4
    move/from16 v25, v7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move/from16 v25, v7

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const-string v12, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    .line 179
    .line 180
    invoke-static {v9, v12, v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/yelp/android/oo/d;->zzd()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v12, 0x1e

    .line 190
    .line 191
    const/16 v29, 0x0

    .line 192
    .line 193
    if-ge v9, v12, :cond_6

    .line 194
    .line 195
    move-object/from16 v26, v7

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move-object/from16 v26, v29

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v5}, Lcom/yelp/android/oo/d;->t3()Landroid/os/WorkSource;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    new-instance v7, Lcom/google/android/gms/location/LocationRequest;

    .line 205
    .line 206
    cmp-long v9, v10, v15

    .line 207
    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .line 210
    if-nez v9, :cond_7

    .line 211
    .line 212
    move-object/from16 p1, v7

    .line 213
    .line 214
    move v9, v8

    .line 215
    move-wide/from16 v19, v10

    .line 216
    .line 217
    :goto_4
    move-wide v7, v13

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const/16 v9, 0x69

    .line 220
    .line 221
    if-ne v8, v9, :cond_8

    .line 222
    .line 223
    move-object/from16 p1, v7

    .line 224
    .line 225
    move v9, v8

    .line 226
    move-wide v7, v13

    .line 227
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    move-object/from16 p1, v7

    .line 231
    .line 232
    move v9, v8

    .line 233
    const-wide/16 v7, 0x0

    .line 234
    .line 235
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    move-wide/from16 v19, v7

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_5
    invoke-static {v10, v11, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v13

    .line 246
    cmp-long v12, v7, v15

    .line 247
    .line 248
    if-nez v12, :cond_9

    .line 249
    .line 250
    move-wide/from16 v22, v10

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    move-wide/from16 v22, v7

    .line 254
    .line 255
    :goto_6
    new-instance v7, Landroid/os/WorkSource;

    .line 256
    .line 257
    invoke-direct {v7, v5}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 258
    .line 259
    .line 260
    const-wide v15, 0x7fffffffffffffffL

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    move v8, v9

    .line 266
    move-wide v9, v10

    .line 267
    move-wide/from16 v11, v19

    .line 268
    .line 269
    const v19, 0x7fffffff

    .line 270
    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    move-object/from16 v28, v7

    .line 275
    .line 276
    move-object/from16 v7, p1

    .line 277
    .line 278
    invoke-direct/range {v7 .. v29}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v6, v7, v3}, Lcom/google/android/gms/internal/location/zzda;->zzu(Lcom/google/android/gms/internal/location/zzcs;Lcom/google/android/gms/location/LocationRequest;Lcom/yelp/android/ap/j;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lcom/google/android/gms/internal/location/zzcg;

    .line 285
    .line 286
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/location/zzcg;-><init>(Lcom/yelp/android/ap/j;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v3, Lcom/yelp/android/ap/j;->a:Lcom/yelp/android/ap/j0;

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Lcom/yelp/android/ap/j0;->addOnCompleteListener(Lcom/yelp/android/ap/e;)Lcom/google/android/gms/tasks/Task;

    .line 292
    .line 293
    .line 294
    if-eqz v1, :cond_a

    .line 295
    .line 296
    new-instance v2, Lcom/google/android/gms/internal/location/zzch;

    .line 297
    .line 298
    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/internal/location/zzch;-><init>(Lcom/google/android/gms/internal/location/zzda;Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lcom/yelp/android/ap/a;->b(Lcom/yelp/android/ap/h;)Lcom/yelp/android/ap/o;

    .line 302
    .line 303
    .line 304
    :cond_a
    return-void
.end method

.method public final zzt(Lcom/yelp/android/oo/i;Lcom/yelp/android/ap/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/oo/i0;->c:Lcom/google/android/gms/common/Feature;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 17
    .line 18
    new-instance v1, Lcom/google/android/gms/internal/location/zzcm;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/location/zzcm;-><init>(Lcom/google/android/gms/internal/location/zzda;Lcom/yelp/android/ap/j;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/location/zzo;->zzj(Lcom/yelp/android/oo/i;Lcom/google/android/gms/internal/location/zzq;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/google/android/gms/internal/location/zzo;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/google/android/gms/internal/location/zzo;->zzd()Landroid/location/Location;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final zzu(Lcom/google/android/gms/internal/location/zzcs;Lcom/google/android/gms/location/LocationRequest;Lcom/yelp/android/ap/j;)V
    .locals 38
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/location/zzcs;->zza()Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->getListenerKey()Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v5, Lcom/yelp/android/oo/i0;->f:Lcom/google/android/gms/common/Feature;

    .line 19
    .line 20
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, v1, Lcom/google/android/gms/internal/location/zzda;->zzg:Lcom/yelp/android/u1/u0;

    .line 25
    .line 26
    monitor-enter v6

    .line 27
    :try_start_0
    iget-object v7, v1, Lcom/google/android/gms/internal/location/zzda;->zzg:Lcom/yelp/android/u1/u0;

    .line 28
    .line 29
    invoke-virtual {v7, v4}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/google/android/gms/internal/location/zzcw;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/location/zzcw;->zzg(Lcom/google/android/gms/common/api/internal/ListenerHolder;)Lcom/google/android/gms/internal/location/zzcw;

    .line 42
    .line 43
    .line 44
    move-object v13, v7

    .line 45
    move-object v7, v8

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v7, v6

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/location/zzcw;

    .line 52
    .line 53
    move-object/from16 v9, p1

    .line 54
    .line 55
    invoke-direct {v3, v9}, Lcom/google/android/gms/internal/location/zzcw;-><init>(Lcom/google/android/gms/internal/location/zzcs;)V

    .line 56
    .line 57
    .line 58
    iget-object v9, v1, Lcom/google/android/gms/internal/location/zzda;->zzg:Lcom/yelp/android/u1/u0;

    .line 59
    .line 60
    invoke-virtual {v9, v4, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-object v13, v3

    .line 64
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;->toIdString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/google/android/gms/internal/location/zzo;

    .line 78
    .line 79
    invoke-static {v7, v13, v8, v3}, Lcom/google/android/gms/internal/location/zzdb;->zzb(Landroid/os/IInterface;Lcom/yelp/android/oo/m0;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/location/zzdb;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v5, Lcom/google/android/gms/internal/location/zzcl;

    .line 84
    .line 85
    invoke-direct {v5, v1, v8, v2}, Lcom/google/android/gms/internal/location/zzcl;-><init>(Lcom/google/android/gms/internal/location/zzda;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v3, v0, v5}, Lcom/google/android/gms/internal/location/zzo;->zzk(Lcom/google/android/gms/internal/location/zzdb;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/IStatusCallback;)V

    .line 89
    .line 90
    .line 91
    move-object v7, v6

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/google/android/gms/internal/location/zzo;

    .line 99
    .line 100
    iget v15, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 101
    .line 102
    iget-wide v9, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 103
    .line 104
    iget-wide v11, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 105
    .line 106
    move-wide/from16 v16, v9

    .line 107
    .line 108
    iget-wide v8, v0, Lcom/google/android/gms/location/LocationRequest;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    move-object v7, v6

    .line 111
    :try_start_1
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 112
    .line 113
    iget v10, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 114
    .line 115
    iget v14, v0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 116
    .line 117
    iget-boolean v1, v0, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 118
    .line 119
    move-wide/from16 v24, v5

    .line 120
    .line 121
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 122
    .line 123
    move/from16 v28, v1

    .line 124
    .line 125
    iget v1, v0, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 126
    .line 127
    move/from16 v31, v1

    .line 128
    .line 129
    iget v1, v0, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 130
    .line 131
    move/from16 v32, v1

    .line 132
    .line 133
    iget-object v1, v0, Lcom/google/android/gms/location/LocationRequest;->l:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v18, v1

    .line 136
    .line 137
    iget-boolean v1, v0, Lcom/google/android/gms/location/LocationRequest;->m:Z

    .line 138
    .line 139
    move/from16 v34, v1

    .line 140
    .line 141
    iget-object v1, v0, Lcom/google/android/gms/location/LocationRequest;->n:Landroid/os/WorkSource;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->o:Lcom/google/android/gms/internal/location/zzd;

    .line 144
    .line 145
    move-object/from16 v36, v0

    .line 146
    .line 147
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    move-object/from16 v37, v3

    .line 150
    .line 151
    const/16 v3, 0x1e

    .line 152
    .line 153
    if-ge v0, v3, :cond_3

    .line 154
    .line 155
    const/16 v33, 0x0

    .line 156
    .line 157
    :goto_2
    move/from16 v27, v14

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move-object/from16 v33, v18

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    new-instance v14, Lcom/google/android/gms/location/LocationRequest;

    .line 164
    .line 165
    const-wide/16 v18, -0x1

    .line 166
    .line 167
    cmp-long v0, v11, v18

    .line 168
    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    move-wide/from16 v20, v5

    .line 172
    .line 173
    move-wide/from16 v5, v16

    .line 174
    .line 175
    move-wide v11, v5

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const/16 v0, 0x69

    .line 178
    .line 179
    if-ne v15, v0, :cond_5

    .line 180
    .line 181
    move-wide/from16 v20, v5

    .line 182
    .line 183
    move-wide/from16 v5, v16

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    move-wide/from16 v20, v5

    .line 187
    .line 188
    move-wide/from16 v5, v16

    .line 189
    .line 190
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    :goto_4
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    cmp-long v0, v20, v18

    .line 199
    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    move-wide/from16 v29, v5

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    move-wide/from16 v29, v20

    .line 206
    .line 207
    :goto_5
    new-instance v0, Landroid/os/WorkSource;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 210
    .line 211
    .line 212
    const-wide v22, 0x7fffffffffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    move-object/from16 v35, v0

    .line 218
    .line 219
    move-wide/from16 v16, v5

    .line 220
    .line 221
    move-wide/from16 v20, v8

    .line 222
    .line 223
    move/from16 v26, v10

    .line 224
    .line 225
    move-wide/from16 v18, v11

    .line 226
    .line 227
    invoke-direct/range {v14 .. v36}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-static {v5, v14}, Lcom/google/android/gms/internal/location/zzdd;->zza(Ljava/lang/String;Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/internal/location/zzdd;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    new-instance v15, Lcom/google/android/gms/internal/location/zzcp;

    .line 236
    .line 237
    invoke-direct {v15, v2, v13}, Lcom/google/android/gms/internal/location/zzcp;-><init>(Lcom/yelp/android/ap/j;Lcom/yelp/android/oo/m0;)V

    .line 238
    .line 239
    .line 240
    new-instance v9, Lcom/google/android/gms/internal/location/zzdf;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v10, 0x1

    .line 245
    move-object/from16 v16, v37

    .line 246
    .line 247
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/location/zzdf;-><init>(ILcom/google/android/gms/internal/location/zzdd;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v4, v9}, Lcom/google/android/gms/internal/location/zzo;->zzz(Lcom/google/android/gms/internal/location/zzdf;)V

    .line 251
    .line 252
    .line 253
    :goto_6
    monitor-exit v7

    .line 254
    return-void

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    :goto_7
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    throw v0
.end method

.method public final zzv(Lcom/google/android/gms/internal/location/zzcs;Lcom/google/android/gms/location/LocationRequest;Lcom/yelp/android/ap/j;)V
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/location/zzcs;->zza()Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->getListenerKey()Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v5, Lcom/yelp/android/oo/i0;->f:Lcom/google/android/gms/common/Feature;

    .line 19
    .line 20
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, v1, Lcom/google/android/gms/internal/location/zzda;->zzf:Lcom/yelp/android/u1/u0;

    .line 25
    .line 26
    monitor-enter v6

    .line 27
    :try_start_0
    iget-object v7, v1, Lcom/google/android/gms/internal/location/zzda;->zzf:Lcom/yelp/android/u1/u0;

    .line 28
    .line 29
    invoke-virtual {v7, v4}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/google/android/gms/internal/location/zzcz;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/location/zzcz;->zzf(Lcom/google/android/gms/common/api/internal/ListenerHolder;)Lcom/google/android/gms/internal/location/zzcz;

    .line 42
    .line 43
    .line 44
    move-object v12, v7

    .line 45
    move-object v7, v8

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v7, v6

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/location/zzcz;

    .line 52
    .line 53
    move-object/from16 v9, p1

    .line 54
    .line 55
    invoke-direct {v3, v9}, Lcom/google/android/gms/internal/location/zzcz;-><init>(Lcom/google/android/gms/internal/location/zzcs;)V

    .line 56
    .line 57
    .line 58
    iget-object v9, v1, Lcom/google/android/gms/internal/location/zzda;->zzf:Lcom/yelp/android/u1/u0;

    .line 59
    .line 60
    invoke-virtual {v9, v4, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-object v12, v3

    .line 64
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;->toIdString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/google/android/gms/internal/location/zzo;

    .line 78
    .line 79
    invoke-static {v7, v12, v8, v3}, Lcom/google/android/gms/internal/location/zzdb;->zzc(Landroid/os/IInterface;Lcom/yelp/android/oo/p0;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/location/zzdb;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v5, Lcom/google/android/gms/internal/location/zzcl;

    .line 84
    .line 85
    invoke-direct {v5, v1, v8, v2}, Lcom/google/android/gms/internal/location/zzcl;-><init>(Lcom/google/android/gms/internal/location/zzda;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v3, v0, v5}, Lcom/google/android/gms/internal/location/zzo;->zzk(Lcom/google/android/gms/internal/location/zzdb;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/IStatusCallback;)V

    .line 89
    .line 90
    .line 91
    move-object v7, v6

    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/google/android/gms/internal/location/zzo;

    .line 99
    .line 100
    iget v14, v0, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 101
    .line 102
    iget-wide v9, v0, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 103
    .line 104
    move-wide v15, v9

    .line 105
    iget-wide v8, v0, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 106
    .line 107
    iget-wide v10, v0, Lcom/google/android/gms/location/LocationRequest;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    move-object v7, v6

    .line 110
    :try_start_1
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 111
    .line 112
    iget v13, v0, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 113
    .line 114
    iget v1, v0, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 115
    .line 116
    move/from16 v26, v1

    .line 117
    .line 118
    iget-boolean v1, v0, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 119
    .line 120
    move-wide/from16 v23, v5

    .line 121
    .line 122
    iget-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 123
    .line 124
    move/from16 v27, v1

    .line 125
    .line 126
    iget v1, v0, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 127
    .line 128
    move/from16 v30, v1

    .line 129
    .line 130
    iget v1, v0, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 131
    .line 132
    move/from16 v31, v1

    .line 133
    .line 134
    iget-object v1, v0, Lcom/google/android/gms/location/LocationRequest;->l:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    iget-boolean v1, v0, Lcom/google/android/gms/location/LocationRequest;->m:Z

    .line 139
    .line 140
    move/from16 v33, v1

    .line 141
    .line 142
    iget-object v1, v0, Lcom/google/android/gms/location/LocationRequest;->n:Landroid/os/WorkSource;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/android/gms/location/LocationRequest;->o:Lcom/google/android/gms/internal/location/zzd;

    .line 145
    .line 146
    move-object/from16 v35, v0

    .line 147
    .line 148
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    move-object/from16 v36, v3

    .line 151
    .line 152
    const/16 v3, 0x1e

    .line 153
    .line 154
    if-ge v0, v3, :cond_3

    .line 155
    .line 156
    const/16 v32, 0x0

    .line 157
    .line 158
    :goto_2
    move/from16 v25, v13

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move-object/from16 v32, v17

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_3
    new-instance v13, Lcom/google/android/gms/location/LocationRequest;

    .line 165
    .line 166
    const-wide/16 v17, -0x1

    .line 167
    .line 168
    cmp-long v0, v8, v17

    .line 169
    .line 170
    if-nez v0, :cond_4

    .line 171
    .line 172
    move-wide/from16 v19, v5

    .line 173
    .line 174
    move-wide v5, v15

    .line 175
    move-wide v8, v5

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const/16 v0, 0x69

    .line 178
    .line 179
    if-ne v14, v0, :cond_5

    .line 180
    .line 181
    move-wide/from16 v19, v5

    .line 182
    .line 183
    move-wide v5, v15

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move-wide/from16 v19, v5

    .line 186
    .line 187
    move-wide v5, v15

    .line 188
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    :goto_4
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    cmp-long v0, v19, v17

    .line 197
    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    move-wide/from16 v28, v5

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    move-wide/from16 v28, v19

    .line 204
    .line 205
    :goto_5
    new-instance v0, Landroid/os/WorkSource;

    .line 206
    .line 207
    invoke-direct {v0, v1}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 208
    .line 209
    .line 210
    const-wide v21, 0x7fffffffffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    move-object/from16 v34, v0

    .line 216
    .line 217
    move-wide v15, v5

    .line 218
    move-wide/from16 v17, v8

    .line 219
    .line 220
    move-wide/from16 v19, v10

    .line 221
    .line 222
    invoke-direct/range {v13 .. v35}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/location/zzdd;->zza(Ljava/lang/String;Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/internal/location/zzdd;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    new-instance v15, Lcom/google/android/gms/internal/location/zzco;

    .line 231
    .line 232
    invoke-direct {v15, v2, v12}, Lcom/google/android/gms/internal/location/zzco;-><init>(Lcom/yelp/android/ap/j;Lcom/yelp/android/oo/p0;)V

    .line 233
    .line 234
    .line 235
    new-instance v9, Lcom/google/android/gms/internal/location/zzdf;

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v10, 0x1

    .line 240
    move-object/from16 v16, v36

    .line 241
    .line 242
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/location/zzdf;-><init>(ILcom/google/android/gms/internal/location/zzdd;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v4, v9}, Lcom/google/android/gms/internal/location/zzo;->zzz(Lcom/google/android/gms/internal/location/zzdf;)V

    .line 246
    .line 247
    .line 248
    :goto_6
    monitor-exit v7

    .line 249
    return-void

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    :goto_7
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    throw v0
.end method

.method public final zzw(Landroid/app/PendingIntent;Lcom/google/android/gms/location/LocationRequest;Lcom/yelp/android/ap/j;)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/oo/i0;->f:Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/google/android/gms/internal/location/zzo;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    invoke-static {v10, v4, v4}, Lcom/google/android/gms/internal/location/zzdb;->zza(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/location/zzdb;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Lcom/google/android/gms/internal/location/zzcl;

    .line 32
    .line 33
    invoke-direct {v6, v0, v4, v2}, Lcom/google/android/gms/internal/location/zzcl;-><init>(Lcom/google/android/gms/internal/location/zzda;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3, v5, v1, v6}, Lcom/google/android/gms/internal/location/zzo;->zzk(Lcom/google/android/gms/internal/location/zzdb;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/common/api/internal/IStatusCallback;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    move-object/from16 v10, p1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/google/android/gms/internal/location/zzo;

    .line 47
    .line 48
    iget v12, v1, Lcom/google/android/gms/location/LocationRequest;->a:I

    .line 49
    .line 50
    iget-wide v13, v1, Lcom/google/android/gms/location/LocationRequest;->b:J

    .line 51
    .line 52
    iget-wide v5, v1, Lcom/google/android/gms/location/LocationRequest;->c:J

    .line 53
    .line 54
    iget-wide v7, v1, Lcom/google/android/gms/location/LocationRequest;->d:J

    .line 55
    .line 56
    move-wide v15, v5

    .line 57
    iget-wide v4, v1, Lcom/google/android/gms/location/LocationRequest;->e:J

    .line 58
    .line 59
    iget v6, v1, Lcom/google/android/gms/location/LocationRequest;->f:I

    .line 60
    .line 61
    iget v11, v1, Lcom/google/android/gms/location/LocationRequest;->g:F

    .line 62
    .line 63
    iget-boolean v9, v1, Lcom/google/android/gms/location/LocationRequest;->h:Z

    .line 64
    .line 65
    move-wide/from16 v21, v4

    .line 66
    .line 67
    iget-wide v4, v1, Lcom/google/android/gms/location/LocationRequest;->i:J

    .line 68
    .line 69
    iget v0, v1, Lcom/google/android/gms/location/LocationRequest;->j:I

    .line 70
    .line 71
    move/from16 v28, v0

    .line 72
    .line 73
    iget v0, v1, Lcom/google/android/gms/location/LocationRequest;->k:I

    .line 74
    .line 75
    move/from16 v29, v0

    .line 76
    .line 77
    iget-object v0, v1, Lcom/google/android/gms/location/LocationRequest;->l:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v17, v0

    .line 80
    .line 81
    iget-boolean v0, v1, Lcom/google/android/gms/location/LocationRequest;->m:Z

    .line 82
    .line 83
    move/from16 v31, v0

    .line 84
    .line 85
    iget-object v0, v1, Lcom/google/android/gms/location/LocationRequest;->n:Landroid/os/WorkSource;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/google/android/gms/location/LocationRequest;->o:Lcom/google/android/gms/internal/location/zzd;

    .line 88
    .line 89
    move-object/from16 v33, v1

    .line 90
    .line 91
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    move-wide/from16 v18, v4

    .line 94
    .line 95
    const/16 v4, 0x1e

    .line 96
    .line 97
    if-ge v1, v4, :cond_1

    .line 98
    .line 99
    const/16 v30, 0x0

    .line 100
    .line 101
    :goto_0
    move/from16 v24, v11

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object/from16 v30, v17

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    new-instance v11, Lcom/google/android/gms/location/LocationRequest;

    .line 108
    .line 109
    const-wide/16 v4, -0x1

    .line 110
    .line 111
    cmp-long v1, v15, v4

    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    move-wide/from16 v25, v4

    .line 116
    .line 117
    move-wide v15, v13

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const/16 v1, 0x69

    .line 120
    .line 121
    if-ne v12, v1, :cond_3

    .line 122
    .line 123
    move-wide/from16 v25, v4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-wide/from16 v25, v4

    .line 127
    .line 128
    move-wide v4, v15

    .line 129
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    move-wide v15, v4

    .line 134
    :goto_2
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    cmp-long v1, v18, v25

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    move-wide/from16 v26, v13

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-wide/from16 v26, v18

    .line 146
    .line 147
    :goto_3
    new-instance v1, Landroid/os/WorkSource;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Landroid/os/WorkSource;-><init>(Landroid/os/WorkSource;)V

    .line 150
    .line 151
    .line 152
    const-wide v19, 0x7fffffffffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    move-object/from16 v32, v1

    .line 158
    .line 159
    move-wide/from16 v17, v4

    .line 160
    .line 161
    move/from16 v23, v6

    .line 162
    .line 163
    move/from16 v25, v9

    .line 164
    .line 165
    invoke-direct/range {v11 .. v33}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lcom/google/android/gms/internal/location/zzd;)V

    .line 166
    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/location/zzdd;->zza(Ljava/lang/String;Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/internal/location/zzdd;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance v11, Lcom/google/android/gms/internal/location/zzcn;

    .line 174
    .line 175
    invoke-direct {v11, v9, v2}, Lcom/google/android/gms/internal/location/zzcn;-><init>(Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 176
    .line 177
    .line 178
    new-instance v5, Lcom/google/android/gms/internal/location/zzdf;

    .line 179
    .line 180
    invoke-virtual {v10}, Landroid/app/PendingIntent;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v9, 0x0

    .line 185
    const-string v1, "PendingIntent@"

    .line 186
    .line 187
    invoke-static {v0, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const/4 v6, 0x1

    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/location/zzdf;-><init>(ILcom/google/android/gms/internal/location/zzdd;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/location/zzo;->zzz(Lcom/google/android/gms/internal/location/zzdf;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final zzx(Landroid/app/PendingIntent;Lcom/yelp/android/ap/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "PendingIntent must be specified."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/internal/location/zzci;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/location/zzci;-><init>(Lcom/yelp/android/ap/j;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {v0, p1, v1, p2}, Lcom/google/android/gms/internal/location/zzo;->zzn(Landroid/app/PendingIntent;Lcom/google/android/gms/internal/location/zzm;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final zzy(Ljava/util/List;Lcom/yelp/android/ap/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    :goto_0
    const-string v2, "geofenceRequestIds can\'t be null nor empty."

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 31
    .line 32
    new-instance v1, Lcom/google/android/gms/internal/location/zzci;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/location/zzci;-><init>(Lcom/yelp/android/ap/j;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v0, p1, v1, p2}, Lcom/google/android/gms/internal/location/zzo;->zzo([Ljava/lang/String;Lcom/google/android/gms/internal/location/zzm;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final zzz(Landroid/location/Location;Lcom/yelp/android/ap/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oo/i0;->e:Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/location/zzda;->zzE(Lcom/google/android/gms/common/Feature;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 15
    .line 16
    new-instance v2, Lcom/google/android/gms/internal/location/zzcl;

    .line 17
    .line 18
    invoke-direct {v2, p0, v1, p2}, Lcom/google/android/gms/internal/location/zzcl;-><init>(Lcom/google/android/gms/internal/location/zzda;Ljava/lang/Object;Lcom/yelp/android/ap/j;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1, v2}, Lcom/google/android/gms/internal/location/zzo;->zzv(Landroid/location/Location;Lcom/google/android/gms/common/api/internal/IStatusCallback;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/location/zzo;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/location/zzo;->zzu(Landroid/location/Location;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
