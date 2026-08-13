.class final synthetic Lcom/google/android/gms/internal/ads/zzacg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzase;


# instance fields
.field private final zzcbg:Lorg/json/JSONObject;

.field private final zzcbh:Lcom/google/android/gms/internal/ads/zzaqw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqw;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzacg;->zzcbh:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzacg;->zzcbg:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzly()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzacg;->zzcbh:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzacg;->zzcbg:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "google.afma.nativeAds.renderVideo"

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzve;->zzb(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
