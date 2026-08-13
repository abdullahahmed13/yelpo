.class public final Lcom/yelp/android/bn/g;
.super Lcom/google/android/gms/internal/ads/zzajx;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/overlay/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/overlay/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bn/g;->a:Lcom/google/android/gms/ads/internal/overlay/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajx;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzdn()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->w:Lcom/google/android/gms/internal/ads/zzamh;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/bn/g;->a:Lcom/google/android/gms/ads/internal/overlay/a;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/yelp/android/zm/o;

    .line 12
    .line 13
    iget v2, v2, Lcom/yelp/android/zm/o;->f:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzamh;->zza(Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lcom/yelp/android/zm/t0;->g:Lcom/google/android/gms/internal/ads/zzala;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/overlay/a;->a:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/a;->b:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->o:Lcom/yelp/android/zm/o;

    .line 36
    .line 37
    iget-boolean v4, v1, Lcom/yelp/android/zm/o;->d:Z

    .line 38
    .line 39
    iget v1, v1, Lcom/yelp/android/zm/o;->e:F

    .line 40
    .line 41
    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzakw;->zza(Landroid/content/Context;Landroid/graphics/Bitmap;ZF)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/bn/h;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, v3, p0, v0}, Lcom/yelp/android/bn/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
