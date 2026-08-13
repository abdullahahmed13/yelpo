.class public final Lcom/yelp/android/bn/i;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->k:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/yelp/android/bn/k;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b:Lcom/google/android/gms/internal/ads/zzjd;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzjd;->onAdClicked()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p2, p2, Lcom/yelp/android/zm/t0;->a:Lcom/yelp/android/bn/a;

    .line 22
    .line 23
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a:Lcom/yelp/android/bn/c;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->i:Lcom/yelp/android/bn/q;

    .line 26
    .line 27
    invoke-static {p0, p2, p1}, Lcom/yelp/android/bn/a;->b(Landroid/content/Context;Lcom/yelp/android/bn/c;Lcom/yelp/android/bn/q;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "com.google.android.gms.ads.AdActivity"

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->m:Lcom/google/android/gms/internal/ads/zzang;

    .line 42
    .line 43
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzang;->zzcvg:Z

    .line 44
    .line 45
    const-string v2, "com.google.android.gms.ads.internal.overlay.useClientJar"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v1, "shouldCallOnOverlayOpened"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    new-instance p2, Landroid/os/Bundle;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p2, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const-string v1, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    .line 62
    .line 63
    invoke-virtual {p2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastLollipop()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const/high16 p1, 0x80000

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_2
    instance-of p1, p0, Landroid/app/Activity;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const/high16 p1, 0x10000000

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzakk;->zza(Landroid/content/Context;Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
