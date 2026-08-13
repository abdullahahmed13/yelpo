.class public abstract Lcom/google/android/gms/internal/ads/zzlp;
.super Lcom/google/android/gms/internal/ads/zzek;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IVideoController"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static zze(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzlo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IVideoController"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzlo;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzlo;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzlq;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzlq;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->isClickToExpandEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Z)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :pswitch_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->zzio()Lcom/google/android/gms/internal/ads/zzlr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 23
    .line 24
    .line 25
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 26
    .line 27
    .line 28
    goto :goto_4

    .line 29
    :pswitch_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->isCustomControlsEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->getAspectRatio()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const-string p2, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    .line 54
    .line 55
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    instance-of p4, p2, Lcom/google/android/gms/internal/ads/zzlr;

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    move-object p1, p2

    .line 64
    check-cast p1, Lcom/google/android/gms/internal/ads/zzlr;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzlt;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzlt;-><init>(Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    move-object p1, p2

    .line 73
    :goto_2
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzlo;->zza(Lcom/google/android/gms/internal/ads/zzlr;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :pswitch_5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->zzin()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_1

    .line 85
    :pswitch_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->zzim()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    goto :goto_1

    .line 90
    :pswitch_7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->getPlaybackState()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :pswitch_8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->isMuted()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_0

    .line 106
    :pswitch_9
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzlo;->mute(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :pswitch_a
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->pause()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_b
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlo;->play()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    const/4 p1, 0x1

    .line 123
    return p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
