.class final Lcom/google/android/gms/internal/ads/zznj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zzaty:Lcom/google/android/gms/internal/ads/zzna;

.field private final synthetic zzatz:Lcom/google/android/gms/internal/ads/zzni;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzni;Lcom/google/android/gms/internal/ads/zzna;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zznj;->zzatz:Lcom/google/android/gms/internal/ads/zzni;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zznj;->zzaty:Lcom/google/android/gms/internal/ads/zzna;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zznj;->zzaty:Lcom/google/android/gms/internal/ads/zzna;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zznj;->zzatz:Lcom/google/android/gms/internal/ads/zzni;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzni;->zza(Lcom/google/android/gms/internal/ads/zzni;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzna;->zza(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
