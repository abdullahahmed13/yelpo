.class final synthetic Lcom/google/android/gms/internal/ads/zzabw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zzcaf:Lcom/google/android/gms/internal/ads/zzabv;

.field private final zzcag:Lcom/google/android/gms/internal/ads/zzaoj;

.field private final zzcah:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzaoj;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzcaf:Lcom/google/android/gms/internal/ads/zzabv;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzcag:Lcom/google/android/gms/internal/ads/zzaoj;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzcah:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzcaf:Lcom/google/android/gms/internal/ads/zzabv;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzcag:Lcom/google/android/gms/internal/ads/zzaoj;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->zzcah:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lcom/google/android/gms/internal/ads/zzaoj;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
