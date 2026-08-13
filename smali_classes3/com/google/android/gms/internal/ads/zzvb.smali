.class final Lcom/google/android/gms/internal/ads/zzvb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zzbpt:Ljava/lang/String;

.field private final synthetic zzbpu:Lcom/google/android/gms/internal/ads/zzuw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzuw;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzbpu:Lcom/google/android/gms/internal/ads/zzuw;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzbpt:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzbpu:Lcom/google/android/gms/internal/ads/zzuw;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzuw;->zza(Lcom/google/android/gms/internal/ads/zzuw;)Lcom/google/android/gms/internal/ads/zzaqw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvb;->zzbpt:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "text/html"

    .line 10
    .line 11
    const-string v3, "UTF-8"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaqw;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
