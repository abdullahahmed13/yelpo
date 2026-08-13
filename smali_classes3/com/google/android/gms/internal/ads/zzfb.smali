.class public final Lcom/google/android/gms/internal/ads/zzfb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfo;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final zzafq:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzafr:Lcom/google/android/gms/internal/ads/zzaqw;

.field private final zzafs:Lcom/yelp/android/an/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/an/c0<",
            "Lcom/google/android/gms/internal/ads/zzaqw;",
            ">;"
        }
    .end annotation
.end field

.field private final zzaft:Lcom/yelp/android/an/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/an/c0<",
            "Lcom/google/android/gms/internal/ads/zzaqw;",
            ">;"
        }
    .end annotation
.end field

.field private final zzafu:Lcom/yelp/android/an/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/an/c0<",
            "Lcom/google/android/gms/internal/ads/zzaqw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzaqw;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfc;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfc;-><init>(Lcom/google/android/gms/internal/ads/zzfb;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafs:Lcom/yelp/android/an/c0;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfd;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(Lcom/google/android/gms/internal/ads/zzfb;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzaft:Lcom/yelp/android/an/c0;

    .line 17
    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfe;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzfe;-><init>(Lcom/google/android/gms/internal/ads/zzfb;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafu:Lcom/yelp/android/an/c0;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafq:Lcom/google/android/gms/internal/ads/zzet;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafr:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 28
    .line 29
    const-string v3, "/updateActiveView"

    .line 30
    .line 31
    invoke-interface {p2, v3, v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "/untrackActiveViewUnit"

    .line 35
    .line 36
    invoke-interface {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "/visibilityChanged"

    .line 40
    .line 41
    invoke-interface {p2, v0, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zza(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzet;->zzaet:Lcom/google/android/gms/internal/ads/zzer;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->zzfy()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const-string v0, "Custom JS tracking ad unit: "

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzfb;)Lcom/google/android/gms/internal/ads/zzet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafq:Lcom/google/android/gms/internal/ads/zzet;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final zzb(Lorg/json/JSONObject;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafr:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 4
    .line 5
    const-string v0, "AFMA_updateActiveView"

    .line 6
    .line 7
    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzve;->zzb(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafq:Lcom/google/android/gms/internal/ads/zzet;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzet;->zzb(Lcom/google/android/gms/internal/ads/zzfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzgk()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final zzgl()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafr:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 2
    .line 3
    const-string v1, "/visibilityChanged"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafu:Lcom/yelp/android/an/c0;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zzb(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "/untrackActiveViewUnit"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzaft:Lcom/yelp/android/an/c0;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zzb(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "/updateActiveView"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfb;->zzafs:Lcom/yelp/android/an/c0;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaqw;->zzb(Ljava/lang/String;Lcom/yelp/android/an/c0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
