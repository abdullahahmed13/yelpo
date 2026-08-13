.class public abstract Lcom/google/android/gms/internal/ads/zzko;
.super Lcom/google/android/gms/internal/ads/zzek;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzkn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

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
    const/4 p4, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrm;->zzq(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzrl;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/google/android/gms/internal/ads/zzrl;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :pswitch_1
    sget-object p1, Lcom/yelp/android/ym/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/ym/h;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/yelp/android/ym/h;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzrj;->zzp(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzri;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p4, Lcom/google/android/gms/internal/ads/zzjn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    .line 45
    invoke-static {p2, p4}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/google/android/gms/internal/ads/zzjn;

    .line 50
    .line 51
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/google/android/gms/internal/ads/zzri;Lcom/google/android/gms/internal/ads/zzjn;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string p2, "com.google.android.gms.ads.internal.client.ICorrelationIdProvider"

    .line 63
    .line 64
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    instance-of p4, p2, Lcom/google/android/gms/internal/ads/zzlg;

    .line 69
    .line 70
    if-eqz p4, :cond_1

    .line 71
    .line 72
    move-object p4, p2

    .line 73
    check-cast p4, Lcom/google/android/gms/internal/ads/zzlg;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance p4, Lcom/google/android/gms/internal/ads/zzli;

    .line 77
    .line 78
    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/zzli;-><init>(Landroid/os/IBinder;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-interface {p0, p4}, Lcom/google/android/gms/internal/ads/zzkn;->zzb(Lcom/google/android/gms/internal/ads/zzlg;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzpl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/google/android/gms/internal/ads/zzpl;

    .line 92
    .line 93
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/google/android/gms/internal/ads/zzpl;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzrg;->zzo(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzrf;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzrd;->zzn(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzrc;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p0, p1, p4, p2}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzrf;Lcom/google/android/gms/internal/ads/zzrc;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzra;->zzm(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzqz;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/google/android/gms/internal/ads/zzqz;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzqx;->zzl(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzqw;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzkn;->zza(Lcom/google/android/gms/internal/ads/zzqw;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const-string p2, "com.google.android.gms.ads.internal.client.IAdListener"

    .line 153
    .line 154
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    instance-of p4, p2, Lcom/google/android/gms/internal/ads/zzkh;

    .line 159
    .line 160
    if-eqz p4, :cond_3

    .line 161
    .line 162
    move-object p4, p2

    .line 163
    check-cast p4, Lcom/google/android/gms/internal/ads/zzkh;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    new-instance p4, Lcom/google/android/gms/internal/ads/zzkj;

    .line 167
    .line 168
    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/zzkj;-><init>(Landroid/os/IBinder;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-interface {p0, p4}, Lcom/google/android/gms/internal/ads/zzkn;->zzb(Lcom/google/android/gms/internal/ads/zzkh;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzkn;->zzdh()Lcom/google/android/gms/internal/ads/zzkk;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 181
    .line 182
    .line 183
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    const/4 p1, 0x1

    .line 187
    return p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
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
