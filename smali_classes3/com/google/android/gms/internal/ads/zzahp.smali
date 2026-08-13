.class final Lcom/google/android/gms/internal/ads/zzahp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zzclu:Lcom/google/android/gms/internal/ads/zzxq;

.field private final synthetic zzclv:Lcom/google/android/gms/internal/ads/zzahn;

.field private final synthetic zzclw:Lcom/google/android/gms/internal/ads/zzahv;

.field private final synthetic zzyh:Lcom/google/android/gms/internal/ads/zzjj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzahn;Lcom/google/android/gms/internal/ads/zzxq;Lcom/google/android/gms/internal/ads/zzjj;Lcom/google/android/gms/internal/ads/zzahv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzclv:Lcom/google/android/gms/internal/ads/zzahn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzclu:Lcom/google/android/gms/internal/ads/zzxq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzyh:Lcom/google/android/gms/internal/ads/zzjj;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzclw:Lcom/google/android/gms/internal/ads/zzahv;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzclu:Lcom/google/android/gms/internal/ads/zzxq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzclv:Lcom/google/android/gms/internal/ads/zzahn;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahn;->zza(Lcom/google/android/gms/internal/ads/zzahn;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    new-instance v1, Lcom/yelp/android/zn/d;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzyh:Lcom/google/android/gms/internal/ads/zzjj;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzclw:Lcom/google/android/gms/internal/ads/zzahv;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzclv:Lcom/google/android/gms/internal/ads/zzahn;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzahn;->zzb(Lcom/google/android/gms/internal/ads/zzahn;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzxq;->zza(Lcom/yelp/android/zn/b;Lcom/google/android/gms/internal/ads/zzjj;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaic;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzclv:Lcom/google/android/gms/internal/ads/zzahn;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahn;->zzbth:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v3, "Fail to initialize adapter "

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahp;->zzclv:Lcom/google/android/gms/internal/ads/zzahn;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahn;->zzbth:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzahn;->zza(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
