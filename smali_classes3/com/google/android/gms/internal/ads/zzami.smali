.class public final Lcom/google/android/gms/internal/ads/zzami;
.super Lcom/google/android/gms/internal/ads/zzajx;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final zzag:Ljava/lang/String;

.field private final zzctw:Lcom/google/android/gms/internal/ads/zzanf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object v0

    iget-object v0, v0, Lcom/yelp/android/zm/t0;->e:Lcom/google/android/gms/internal/ads/zzakk;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzakk;->zzm(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/google/android/gms/internal/ads/zzami;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajx;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzanf;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzanf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzctw:Lcom/google/android/gms/internal/ads/zzanf;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzdn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzami;->zzctw:Lcom/google/android/gms/internal/ads/zzanf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzami;->zzag:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzanf;->zzcz(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
