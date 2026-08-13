.class final Lcom/google/android/gms/internal/ads/zzajy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zzcqt:Lcom/google/android/gms/internal/ads/zzajx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzajx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzcqt:Lcom/google/android/gms/internal/ads/zzajx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzcqt:Lcom/google/android/gms/internal/ads/zzajx;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzajx;->zza(Lcom/google/android/gms/internal/ads/zzajx;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajy;->zzcqt:Lcom/google/android/gms/internal/ads/zzajx;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajx;->zzdn()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
