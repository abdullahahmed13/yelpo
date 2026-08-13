.class public abstract Lcom/google/android/gms/internal/ads/zzyg;
.super Lcom/google/android/gms/internal/ads/zzek;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzyf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzyf;->zzl(Lcom/yelp/android/zn/b;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-static {p4}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p0, p1, p4, p2}, Lcom/google/android/gms/internal/ads/zzyf;->zzb(Lcom/yelp/android/zn/b;Lcom/yelp/android/zn/b;Lcom/yelp/android/zn/b;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzyf;->zzj(Lcom/yelp/android/zn/b;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->recordImpression()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getOverrideClickHandling()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Z)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getOverrideImpressionRecording()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :pswitch_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getExtras()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 88
    .line 89
    .line 90
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzel;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :pswitch_7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->zzke()Lcom/yelp/android/zn/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 99
    .line 100
    .line 101
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :pswitch_8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->zzmw()Lcom/yelp/android/zn/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_2

    .line 110
    :pswitch_9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->zzmv()Lcom/yelp/android/zn/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_2

    .line 115
    :pswitch_a
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->zzkf()Lcom/google/android/gms/internal/ads/zzps;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_2

    .line 120
    :pswitch_b
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getVideoController()Lcom/google/android/gms/internal/ads/zzlo;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_2

    .line 125
    :pswitch_c
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getPrice()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :pswitch_d
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getStore()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_3

    .line 141
    :pswitch_e
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getStarRating()D

    .line 142
    .line 143
    .line 144
    move-result-wide p1

    .line 145
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :pswitch_f
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getAdvertiser()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_3

    .line 157
    :pswitch_10
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getCallToAction()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_3

    .line 162
    :pswitch_11
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->zzjz()Lcom/google/android/gms/internal/ads/zzpw;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_2

    .line 167
    :pswitch_12
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getBody()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto :goto_3

    .line 172
    :pswitch_13
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getImages()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :pswitch_14
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyf;->getHeadline()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_3

    .line 188
    :goto_4
    const/4 p1, 0x1

    .line 189
    return p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
