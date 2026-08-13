.class public abstract Lcom/google/android/gms/internal/ads/zzki;
.super Lcom/google/android/gms/internal/ads/zzek;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzkh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdListener"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzkh;->onAdImpression()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzkh;->onAdClicked()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzkh;->onAdOpened()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzkh;->onAdLoaded()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzkh;->onAdLeftApplication()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzkh;->onAdFailedToLoad(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzkh;->onAdClosed()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
