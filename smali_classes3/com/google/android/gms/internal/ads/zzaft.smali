.class public final Lcom/google/android/gms/internal/ads/zzaft;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mLock:Ljava/lang/Object;

.field private zzchp:Ljava/lang/String;

.field private zzchq:Ljava/lang/String;

.field private zzchr:Lcom/google/android/gms/internal/ads/zzaoj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzaoj<",
            "Lcom/google/android/gms/internal/ads/zzafz;",
            ">;"
        }
    .end annotation
.end field

.field private final zzchs:Lcom/yelp/android/an/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/an/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final zzcht:Lcom/yelp/android/an/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/an/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final zzchu:Lcom/yelp/android/an/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/an/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaft;->mLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoj;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaoj;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaft;->zzchr:Lcom/google/android/gms/internal/ads/zzaoj;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafu;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzafu;-><init>(Lcom/google/android/gms/internal/ads/zzaft;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaft;->zzchs:Lcom/yelp/android/an/c0;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafv;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzafv;-><init>(Lcom/google/android/gms/internal/ads/zzaft;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaft;->zzcht:Lcom/yelp/android/an/c0;

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafw;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzafw;-><init>(Lcom/google/android/gms/internal/ads/zzaft;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaft;->zzchu:Lcom/yelp/android/an/c0;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaft;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaft;->zzchq:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaft;->zzchp:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaft;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzaft;)Lcom/google/android/gms/internal/ads/zzaoj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaft;->zzchr:Lcom/google/android/gms/internal/ads/zzaoj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaft;->zzchp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/ads/zzaft;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaft;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic zze(Lcom/google/android/gms/internal/ads/zzaft;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaft;->zzchq:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
