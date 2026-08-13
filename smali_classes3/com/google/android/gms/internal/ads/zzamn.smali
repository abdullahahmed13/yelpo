.class public final Lcom/google/android/gms/internal/ads/zzamn;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static zzcua:Lcom/google/android/gms/internal/ads/zzamn;


# instance fields
.field zzcpq:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static zzsb()Lcom/google/android/gms/internal/ads/zzamn;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamn;->zzcua:Lcom/google/android/gms/internal/ads/zzamn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamn;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamn;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzamn;->zzcua:Lcom/google/android/gms/internal/ads/zzamn;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamn;->zzcua:Lcom/google/android/gms/internal/ads/zzamn;

    .line 13
    .line 14
    return-object v0
.end method
