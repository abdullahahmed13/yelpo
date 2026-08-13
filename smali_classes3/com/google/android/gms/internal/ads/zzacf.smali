.class final synthetic Lcom/google/android/gms/internal/ads/zzacf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zzbns:Lcom/google/android/gms/internal/ads/zzaoj;

.field private final zzcbf:Lcom/google/android/gms/internal/ads/zzace;

.field private final zzcbg:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzace;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzaoj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzacf;->zzcbf:Lcom/google/android/gms/internal/ads/zzace;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzacf;->zzcbg:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzacf;->zzbns:Lcom/google/android/gms/internal/ads/zzaoj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzacf;->zzcbf:Lcom/google/android/gms/internal/ads/zzace;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzacf;->zzcbg:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzacf;->zzbns:Lcom/google/android/gms/internal/ads/zzaoj;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzace;->zza(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzaoj;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
