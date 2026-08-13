.class final Lcom/google/android/gms/internal/ads/zzabz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/an/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/an/c0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic zzcal:Lcom/google/android/gms/internal/ads/zzabv;

.field private final synthetic zzcam:Lcom/google/android/gms/internal/ads/zzos;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzos;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabz;->zzcal:Lcom/google/android/gms/internal/ads/zzabv;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabz;->zzcam:Lcom/google/android/gms/internal/ads/zzos;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "asset"

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzabz;->zzcal:Lcom/google/android/gms/internal/ads/zzabv;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabz;->zzcam:Lcom/google/android/gms/internal/ads/zzos;

    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzabv;->zza(Lcom/google/android/gms/internal/ads/zzabv;Lcom/google/android/gms/internal/ads/zzqs;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
