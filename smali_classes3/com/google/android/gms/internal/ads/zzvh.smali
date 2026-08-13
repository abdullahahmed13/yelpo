.class final synthetic Lcom/google/android/gms/internal/ads/zzvh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzuv;


# instance fields
.field private final zzbqc:Lcom/google/android/gms/internal/ads/zzvf;

.field private final zzbqf:Lcom/google/android/gms/internal/ads/zzvw;

.field private final zzbqg:Lcom/google/android/gms/internal/ads/zzuu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzvf;Lcom/google/android/gms/internal/ads/zzvw;Lcom/google/android/gms/internal/ads/zzuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzbqc:Lcom/google/android/gms/internal/ads/zzvf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzbqf:Lcom/google/android/gms/internal/ads/zzvw;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzbqg:Lcom/google/android/gms/internal/ads/zzuu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zzlx()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzbqc:Lcom/google/android/gms/internal/ads/zzvf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzbqf:Lcom/google/android/gms/internal/ads/zzvw;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvh;->zzbqg:Lcom/google/android/gms/internal/ads/zzuu;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v4, Lcom/google/android/gms/internal/ads/zzvi;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzvi;-><init>(Lcom/google/android/gms/internal/ads/zzvf;Lcom/google/android/gms/internal/ads/zzvw;Lcom/google/android/gms/internal/ads/zzuu;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/google/android/gms/internal/ads/zzvq;->zzbqp:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
