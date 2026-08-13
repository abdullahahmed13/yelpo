.class public final Lcom/yelp/android/zm/m;
.super Lcom/google/android/gms/internal/ads/zzajx;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/yelp/android/zm/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zm/m;->b:Lcom/yelp/android/zm/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajx;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/zm/m;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzdn()V
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/zm/o;

    .line 2
    .line 3
    iget-object v10, p0, Lcom/yelp/android/zm/m;->b:Lcom/yelp/android/zm/k;

    .line 4
    .line 5
    iget-object v1, v10, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/zm/u0;->J:Z

    .line 8
    .line 9
    invoke-virtual {v10}, Lcom/yelp/android/zm/k;->Q1()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v4, v10, Lcom/yelp/android/zm/k;->d:Z

    .line 14
    .line 15
    iget v5, v10, Lcom/yelp/android/zm/k;->e:F

    .line 16
    .line 17
    iget-object v3, v10, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 18
    .line 19
    iget-boolean v6, v3, Lcom/yelp/android/zm/u0;->J:Z

    .line 20
    .line 21
    const/4 v11, -0x1

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget v6, p0, Lcom/yelp/android/zm/m;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v6, v11

    .line 28
    :goto_0
    iget-boolean v7, v10, Lcom/yelp/android/zm/k;->f:Z

    .line 29
    .line 30
    iget-object v3, v3, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 31
    .line 32
    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/zzajh;->zzzl:Z

    .line 33
    .line 34
    iget-boolean v9, v3, Lcom/google/android/gms/internal/ads/zzajh;->zzzm:Z

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/zm/o;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v10, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajh;->zzbyo:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqw;->getRequestedOrientation()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v11, :cond_1

    .line 51
    .line 52
    iget-object v1, v10, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 55
    .line 56
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzajh;->orientation:I

    .line 57
    .line 58
    :cond_1
    move-object v8, v0

    .line 59
    move v5, v1

    .line 60
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 61
    .line 62
    iget-object v1, v10, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzajh;->zzbyo:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 67
    .line 68
    iget-object v6, v1, Lcom/yelp/android/zm/u0;->e:Lcom/google/android/gms/internal/ads/zzang;

    .line 69
    .line 70
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzajh;->zzcev:Ljava/lang/String;

    .line 71
    .line 72
    move-object v2, v10

    .line 73
    move-object v3, v10

    .line 74
    move-object v1, v10

    .line 75
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/zzjd;Lcom/yelp/android/bn/k;Lcom/yelp/android/bn/q;Lcom/google/android/gms/internal/ads/zzaqw;ILcom/google/android/gms/internal/ads/zzang;Ljava/lang/String;Lcom/yelp/android/zm/o;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/zm/n;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/zm/n;-><init>(Lcom/yelp/android/zm/m;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
