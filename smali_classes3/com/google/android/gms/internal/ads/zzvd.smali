.class final Lcom/google/android/gms/internal/ads/zzvd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/an/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/an/c0<",
        "Lcom/google/android/gms/internal/ads/zzaqw;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic zzbpu:Lcom/google/android/gms/internal/ads/zzuw;

.field private final zzbpw:Lcom/yelp/android/an/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/an/c0<",
            "-",
            "Lcom/google/android/gms/internal/ads/zzwb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzuw;Lcom/yelp/android/an/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/an/c0<",
            "-",
            "Lcom/google/android/gms/internal/ads/zzwb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvd;->zzbpu:Lcom/google/android/gms/internal/ads/zzuw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvd;->zzbpw:Lcom/yelp/android/an/c0;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzvd;)Lcom/yelp/android/an/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvd;->zzbpw:Lcom/yelp/android/an/c0;

    return-object p0
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzvd;->zzbpw:Lcom/yelp/android/an/c0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvd;->zzbpu:Lcom/google/android/gms/internal/ads/zzuw;

    invoke-interface {p1, v0, p2}, Lcom/yelp/android/an/c0;->zza(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
