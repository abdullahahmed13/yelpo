.class public final Lcom/yelp/android/zm/p1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaqb;

.field public final b:Lcom/google/android/gms/internal/ads/zzapo;

.field public final c:Lcom/google/android/gms/internal/ads/zzaio;

.field public final d:Lcom/google/android/gms/internal/ads/zzhx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqb;Lcom/google/android/gms/internal/ads/zzapo;Lcom/google/android/gms/internal/ads/zzaio;Lcom/google/android/gms/internal/ads/zzhx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/p1;->a:Lcom/google/android/gms/internal/ads/zzaqb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/p1;->b:Lcom/google/android/gms/internal/ads/zzapo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zm/p1;->c:Lcom/google/android/gms/internal/ads/zzaio;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zm/p1;->d:Lcom/google/android/gms/internal/ads/zzhx;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yelp/android/zm/p1;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/zm/p1;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaqb;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaqb;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzapo;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzapo;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaio;

    .line 14
    .line 15
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaip;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzaip;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzaio;-><init>(Lcom/google/android/gms/internal/ads/zzaiv;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhx;

    .line 24
    .line 25
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/zzhx;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/zm/p1;-><init>(Lcom/google/android/gms/internal/ads/zzaqb;Lcom/google/android/gms/internal/ads/zzapo;Lcom/google/android/gms/internal/ads/zzaio;Lcom/google/android/gms/internal/ads/zzhx;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
