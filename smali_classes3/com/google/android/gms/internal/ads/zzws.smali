.class final Lcom/google/android/gms/internal/ads/zzws;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaom;


# instance fields
.field private final synthetic zzbrl:Lcom/google/android/gms/internal/ads/zzvs;

.field private final synthetic zzbrn:Lcom/google/android/gms/internal/ads/zzaoj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzwq;Lcom/google/android/gms/internal/ads/zzaoj;Lcom/google/android/gms/internal/ads/zzvs;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzws;->zzbrn:Lcom/google/android/gms/internal/ads/zzaoj;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzws;->zzbrl:Lcom/google/android/gms/internal/ads/zzvs;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzbrn:Lcom/google/android/gms/internal/ads/zzaoj;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwe;

    .line 4
    .line 5
    const-string v2, "Unable to obtain a JavascriptEngine."

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzwe;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaoj;->setException(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->zzbrl:Lcom/google/android/gms/internal/ads/zzvs;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvs;->release()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
