.class public final Lcom/google/android/gms/internal/ads/zzaio;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaiu;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private zzcnc:Lcom/google/android/gms/internal/ads/zzaiv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaiv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzcnc:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zzaej;)Lcom/google/android/gms/internal/ads/zzait;
    .locals 6

    .line 1
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzaej;->zzcfk:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaii;

    .line 8
    .line 9
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzaej;->zzcfk:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 10
    .line 11
    iget-object v4, p3, Lcom/google/android/gms/internal/ads/zzaej;->zzbyq:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzcnc:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaii;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zzaiq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaiv;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
