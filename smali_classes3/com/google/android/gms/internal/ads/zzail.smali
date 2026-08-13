.class final Lcom/google/android/gms/internal/ads/zzail;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field private final synthetic zzcna:Lcom/google/android/gms/internal/ads/zzaii;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaii;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzail;->zzcna:Lcom/google/android/gms/internal/ads/zzaii;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzail;->val$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzail;->val$bitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzail;->zzcna:Lcom/google/android/gms/internal/ads/zzaii;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaii;->zza(Lcom/google/android/gms/internal/ads/zzaii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzail;->zzcna:Lcom/google/android/gms/internal/ads/zzaii;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaii;->zzb(Lcom/google/android/gms/internal/ads/zzaii;)Lcom/google/android/gms/internal/ads/zzbfm;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbft;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzbft;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzbfm;->zzecm:Lcom/google/android/gms/internal/ads/zzbft;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzail;->zzcna:Lcom/google/android/gms/internal/ads/zzaii;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaii;->zzb(Lcom/google/android/gms/internal/ads/zzaii;)Lcom/google/android/gms/internal/ads/zzbfm;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbfm;->zzecm:Lcom/google/android/gms/internal/ads/zzbft;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzbft;->zzedl:[B

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzail;->zzcna:Lcom/google/android/gms/internal/ads/zzaii;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaii;->zzb(Lcom/google/android/gms/internal/ads/zzaii;)Lcom/google/android/gms/internal/ads/zzbfm;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbfm;->zzecm:Lcom/google/android/gms/internal/ads/zzbft;

    .line 55
    .line 56
    const-string v2, "image/png"

    .line 57
    .line 58
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzbft;->mimeType:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzail;->zzcna:Lcom/google/android/gms/internal/ads/zzaii;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaii;->zzb(Lcom/google/android/gms/internal/ads/zzaii;)Lcom/google/android/gms/internal/ads/zzbfm;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbfm;->zzecm:Lcom/google/android/gms/internal/ads/zzbft;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzbft;->zzamf:Ljava/lang/Integer;

    .line 74
    .line 75
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw v0
.end method
