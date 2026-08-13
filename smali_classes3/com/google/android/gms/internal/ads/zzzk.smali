.class public abstract Lcom/google/android/gms/internal/ads/zzzk;
.super Lcom/google/android/gms/internal/ads/zzek;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzek;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static zzt(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzzj;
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
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzzj;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzzj;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzzl;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzzl;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :pswitch_0
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzzj;->showInterstitial()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 15
    .line 16
    .line 17
    :goto_1
    move-object/from16 v9, p0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :pswitch_1
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    :goto_2
    move-object v7, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    const-string v2, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    .line 54
    .line 55
    invoke-interface {v7, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v8, v2, Lcom/google/android/gms/internal/ads/zzzh;

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    check-cast v2, Lcom/google/android/gms/internal/ads/zzzh;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzzi;

    .line 67
    .line 68
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzzi;-><init>(Landroid/os/IBinder;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzxu;->zzs(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzxt;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    move-object/from16 v2, p0

    .line 81
    .line 82
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzzj;->zza([BLjava/lang/String;Landroid/os/Bundle;Lcom/yelp/android/zn/b;Lcom/google/android/gms/internal/ads/zzzh;Lcom/google/android/gms/internal/ads/zzxt;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzzj;->getVideoController()Lcom/google/android/gms/internal/ads/zzlo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->createByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 106
    .line 107
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v12, v3

    .line 112
    check-cast v12, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    :goto_4
    move-object v14, v2

    .line 129
    goto :goto_5

    .line 130
    :cond_2
    const-string v2, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    .line 131
    .line 132
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    instance-of v4, v2, Lcom/google/android/gms/internal/ads/zzzf;

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    check-cast v2, Lcom/google/android/gms/internal/ads/zzzf;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzzg;

    .line 144
    .line 145
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzzg;-><init>(Landroid/os/IBinder;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzxu;->zzs(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzxt;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    sget-object v2, Lcom/google/android/gms/internal/ads/zzjn;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object/from16 v16, v0

    .line 164
    .line 165
    check-cast v16, Lcom/google/android/gms/internal/ads/zzjn;

    .line 166
    .line 167
    move-object/from16 v9, p0

    .line 168
    .line 169
    invoke-interface/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzzj;->zza([BLjava/lang/String;Landroid/os/Bundle;Lcom/yelp/android/zn/b;Lcom/google/android/gms/internal/ads/zzzf;Lcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzjn;)V

    .line 170
    .line 171
    .line 172
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 173
    .line 174
    .line 175
    goto :goto_a

    .line 176
    :pswitch_4
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzzj;->zznd()Lcom/google/android/gms/internal/ads/zzzt;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzel;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_5
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzzj;->zznc()Lcom/google/android/gms/internal/ads/zzzt;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_7

    .line 193
    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Lcom/yelp/android/zn/b$a;->j(Landroid/os/IBinder;)Lcom/yelp/android/zn/b;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 206
    .line 207
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzel;->zza(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    :goto_8
    move-object/from16 v9, p0

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_4
    const-string v2, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    .line 223
    .line 224
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    instance-of v6, v2, Lcom/google/android/gms/internal/ads/zzzm;

    .line 229
    .line 230
    if-eqz v6, :cond_5

    .line 231
    .line 232
    check-cast v2, Lcom/google/android/gms/internal/ads/zzzm;

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzzn;

    .line 236
    .line 237
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzzn;-><init>(Landroid/os/IBinder;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :goto_9
    invoke-interface {v9, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzzj;->zza(Lcom/yelp/android/zn/b;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzzm;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :goto_a
    const/4 v0, 0x1

    .line 246
    return v0

    .line 247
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
