.class final synthetic Lcom/google/android/gms/internal/ads/zzvg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zzbqc:Lcom/google/android/gms/internal/ads/zzvf;

.field private final zzbqd:Lcom/google/android/gms/internal/ads/zzci;

.field private final zzbqe:Lcom/google/android/gms/internal/ads/zzvw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzvf;Lcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzvw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvg;->zzbqc:Lcom/google/android/gms/internal/ads/zzvf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvg;->zzbqd:Lcom/google/android/gms/internal/ads/zzci;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvg;->zzbqe:Lcom/google/android/gms/internal/ads/zzvw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvg;->zzbqc:Lcom/google/android/gms/internal/ads/zzvf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvg;->zzbqd:Lcom/google/android/gms/internal/ads/zzci;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzvg;->zzbqe:Lcom/google/android/gms/internal/ads/zzvw;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzvf;->zza(Lcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzvw;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
