.class public final Lcom/google/android/gms/internal/ads/zzhz;
.super Ljava/lang/Object;


# instance fields
.field private final zzalp:[B

.field private zzalq:I

.field private zzalr:I

.field private final synthetic zzals:Lcom/google/android/gms/internal/ads/zzhx;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzhx;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzals:Lcom/google/android/gms/internal/ads/zzhx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzalp:[B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhx;[BLcom/google/android/gms/internal/ads/zzhy;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhz;-><init>(Lcom/google/android/gms/internal/ads/zzhx;[B)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized zzbd()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzals:Lcom/google/android/gms/internal/ads/zzhx;

    .line 3
    .line 4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzhx;->zzalo:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhx;->zzaln:Lcom/google/android/gms/internal/ads/zzen;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzalp:[B

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzc([B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzals:Lcom/google/android/gms/internal/ads/zzhx;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhx;->zzaln:Lcom/google/android/gms/internal/ads/zzen;

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzalq:I

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzg(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzals:Lcom/google/android/gms/internal/ads/zzhx;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhx;->zzaln:Lcom/google/android/gms/internal/ads/zzen;

    .line 27
    .line 28
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzalr:I

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zzh(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzals:Lcom/google/android/gms/internal/ads/zzhx;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhx;->zzaln:Lcom/google/android/gms/internal/ads/zzen;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->zza([I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzals:Lcom/google/android/gms/internal/ads/zzhx;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhx;->zzaln:Lcom/google/android/gms/internal/ads/zzen;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzen;->zzbd()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_1
    const-string v1, "Clearcut log failed"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzane;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw v0
.end method

.method public final zzr(I)Lcom/google/android/gms/internal/ads/zzhz;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzalq:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzs(I)Lcom/google/android/gms/internal/ads/zzhz;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhz;->zzalr:I

    .line 2
    .line 3
    return-object p0
.end method
