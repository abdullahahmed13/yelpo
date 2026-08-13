.class final synthetic Lcom/google/android/gms/internal/ads/zzarm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zzbjl:Ljava/util/Map;

.field private final zzdel:Lcom/google/android/gms/internal/ads/zzarl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarl;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarm;->zzdel:Lcom/google/android/gms/internal/ads/zzarl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzarm;->zzbjl:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarm;->zzdel:Lcom/google/android/gms/internal/ads/zzarl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzarm;->zzbjl:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzarl;->zzo(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
