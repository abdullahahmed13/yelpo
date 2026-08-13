.class public final Lcom/google/android/gms/internal/ads/zzss;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation

.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final zzwc:Lcom/yelp/android/zm/p1;

.field private final zzwh:Lcom/google/android/gms/internal/ads/zzxn;

.field private final zzyf:Lcom/google/android/gms/internal/ads/zzang;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzang;Lcom/yelp/android/zm/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzss;->zzwh:Lcom/google/android/gms/internal/ads/zzxn;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzss;->zzyf:Lcom/google/android/gms/internal/ads/zzang;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzss;->zzwc:Lcom/yelp/android/zm/p1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getApplicationContext()Landroid/content/Context;
    .locals 1
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzav(Ljava/lang/String;)Lcom/yelp/android/zm/k;
    .locals 7
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/zm/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzjn;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzjn;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzss;->zzwh:Lcom/google/android/gms/internal/ads/zzxn;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzss;->zzyf:Lcom/google/android/gms/internal/ads/zzang;

    .line 13
    .line 14
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzss;->zzwc:Lcom/yelp/android/zm/p1;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/zm/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzjn;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzang;Lcom/yelp/android/zm/p1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final zzaw(Ljava/lang/String;)Lcom/yelp/android/zm/k;
    .locals 7
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/zm/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzjn;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzjn;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzss;->zzwh:Lcom/google/android/gms/internal/ads/zzxn;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzss;->zzyf:Lcom/google/android/gms/internal/ads/zzang;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzss;->zzwc:Lcom/yelp/android/zm/p1;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/zm/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzjn;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzang;Lcom/yelp/android/zm/p1;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final zzlc()Lcom/google/android/gms/internal/ads/zzss;
    .locals 5
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzss;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->zzwh:Lcom/google/android/gms/internal/ads/zzxn;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzss;->zzyf:Lcom/google/android/gms/internal/ads/zzang;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzss;->zzwc:Lcom/yelp/android/zm/p1;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzss;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzxn;Lcom/google/android/gms/internal/ads/zzang;Lcom/yelp/android/zm/p1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
