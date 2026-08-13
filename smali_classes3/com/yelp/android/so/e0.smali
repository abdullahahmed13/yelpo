.class public final Lcom/yelp/android/so/e0;
.super Lcom/google/android/gms/internal/maps/zzb;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ds/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ds/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/so/e0;->a:Lcom/yelp/android/ds/d0;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.maps.internal.IOnMarkerDragListener"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/maps/zzb;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p4, 0x1

    .line 2
    if-eq p1, p4, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/maps/zzai;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/maps/zzaj;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2}, Lcom/google/android/gms/internal/maps/zzc;->zzd(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/uo/k;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/yelp/android/uo/k;-><init>(Lcom/google/android/gms/internal/maps/zzaj;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/so/e0;->a:Lcom/yelp/android/ds/d0;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/ds/d0;->a:Lcom/yelp/android/ds/e0;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_9

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/ds/i0;

    .line 49
    .line 50
    instance-of v1, v0, Lcom/yelp/android/ds/z2;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Lcom/yelp/android/ds/z2;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 58
    .line 59
    invoke-virtual {v2, p2}, Lcom/yelp/android/uo/k;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/ds/b0;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Lcom/yelp/android/ds/b0;-><init>(Lcom/yelp/android/ds/z2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/yelp/android/ds/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    instance-of v0, v0, Lcom/yelp/android/ds/w;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/google/android/gms/internal/maps/zzai;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/maps/zzaj;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p2}, Lcom/google/android/gms/internal/maps/zzc;->zzd(Landroid/os/Parcel;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lcom/yelp/android/uo/k;

    .line 94
    .line 95
    invoke-direct {p2, p1}, Lcom/yelp/android/uo/k;-><init>(Lcom/google/android/gms/internal/maps/zzaj;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/yelp/android/so/e0;->a:Lcom/yelp/android/ds/d0;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/ds/d0;->a:Lcom/yelp/android/ds/e0;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/yelp/android/ds/i0;

    .line 119
    .line 120
    instance-of v1, v0, Lcom/yelp/android/ds/z2;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Lcom/yelp/android/ds/z2;

    .line 126
    .line 127
    iget-object v2, v1, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 128
    .line 129
    invoke-virtual {v2, p2}, Lcom/yelp/android/uo/k;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    new-instance p1, Lcom/yelp/android/ak1/e0;

    .line 136
    .line 137
    const/4 v0, 0x2

    .line 138
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/ak1/e0;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/yelp/android/ak1/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    instance-of v0, v0, Lcom/yelp/android/ds/w;

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const/4 p1, 0x0

    .line 151
    throw p1

    .line 152
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lcom/google/android/gms/internal/maps/zzai;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/maps/zzaj;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2}, Lcom/google/android/gms/internal/maps/zzc;->zzd(Landroid/os/Parcel;)V

    .line 161
    .line 162
    .line 163
    new-instance p2, Lcom/yelp/android/uo/k;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Lcom/yelp/android/uo/k;-><init>(Lcom/google/android/gms/internal/maps/zzaj;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/yelp/android/so/e0;->a:Lcom/yelp/android/ds/d0;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/yelp/android/ds/d0;->a:Lcom/yelp/android/ds/e0;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/yelp/android/ds/e0;->e:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/yelp/android/ds/i0;

    .line 189
    .line 190
    instance-of v1, v0, Lcom/yelp/android/ds/z2;

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    move-object v1, v0

    .line 195
    check-cast v1, Lcom/yelp/android/ds/z2;

    .line 196
    .line 197
    iget-object v2, v1, Lcom/yelp/android/ds/z2;->b:Lcom/yelp/android/uo/k;

    .line 198
    .line 199
    invoke-virtual {v2, p2}, Lcom/yelp/android/uo/k;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    new-instance p1, Lcom/yelp/android/ds/c0;

    .line 206
    .line 207
    invoke-direct {p1, v1}, Lcom/yelp/android/ds/c0;-><init>(Lcom/yelp/android/ds/z2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcom/yelp/android/ds/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    instance-of v0, v0, Lcom/yelp/android/ds/w;

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_8
    const/4 p1, 0x0

    .line 220
    throw p1

    .line 221
    :cond_9
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 222
    .line 223
    .line 224
    return p4
.end method
