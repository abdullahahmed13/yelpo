.class public abstract Lcom/google/android/gms/internal/ads/zzya;
.super Lcom/google/android/gms/internal/ads/zzek;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxz;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper"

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-static {p4}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p0, p1, p4, p2}, Lcom/google/android/gms/internal/ads/zzxz;->zzb(Lcom/yelp/android/zn/b;Lcom/yelp/android/zn/b;Lcom/yelp/android/zn/b;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :pswitch_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->zzke()Lcom/yelp/android/zn/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :pswitch_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->zzmw()Lcom/yelp/android/zn/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :pswitch_3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->zzkf()Lcom/google/android/gms/internal/ads/zzps;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :pswitch_4
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->zzmv()Lcom/yelp/android/zn/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :pswitch_5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getVideoController()Lcom/google/android/gms/internal/ads/zzlo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzxz;->zzl(Lcom/yelp/android/zn/b;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzel;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :pswitch_8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getOverrideClickHandling()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 99
    .line 100
    .line 101
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :pswitch_9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getOverrideImpressionRecording()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    goto :goto_2

    .line 110
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzxz;->zzk(Lcom/yelp/android/zn/b;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzxz;->zzj(Lcom/yelp/android/zn/b;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_c
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->recordImpression()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_d
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getPrice()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :pswitch_e
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getStore()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_3

    .line 154
    :pswitch_f
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getStarRating()D

    .line 155
    .line 156
    .line 157
    move-result-wide p1

    .line 158
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :pswitch_10
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getCallToAction()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_3

    .line 170
    :pswitch_11
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->zzjz()Lcom/google/android/gms/internal/ads/zzpw;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_12
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getBody()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_3

    .line 181
    :pswitch_13
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getImages()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :pswitch_14
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzxz;->getHeadline()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_3

    .line 197
    :goto_4
    const/4 p1, 0x1

    .line 198
    return p1

    .line 199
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
