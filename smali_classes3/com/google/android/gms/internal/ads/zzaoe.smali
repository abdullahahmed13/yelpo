.class public final Lcom/google/android/gms/internal/ads/zzaoe;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field public static final zzcvy:Ljava/util/concurrent/Executor;

.field public static final zzcvz:Ljava/util/concurrent/Executor;

.field private static final zzcwa:Lcom/google/android/gms/internal/ads/zzaod;

.field private static final zzcwb:Lcom/google/android/gms/internal/ads/zzaod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaof;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaof;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaoe;->zzcvy:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaog;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaog;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/android/gms/internal/ads/zzaoe;->zzcvz:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaoe;->zza(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzaod;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaoe;->zzcwa:Lcom/google/android/gms/internal/ads/zzaod;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaoe;->zza(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzaod;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaoe;->zzcwb:Lcom/google/android/gms/internal/ads/zzaod;

    .line 26
    .line 27
    return-void
.end method

.method public static zza(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzaod;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzaoh;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
