.class public final synthetic Lcom/yelp/android/rs/q;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_common/zzub;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rs/c;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;

.field public final synthetic d:Lcom/yelp/android/ns/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rs/c;JLcom/google/android/gms/internal/mlkit_vision_text_common/zzou;Lcom/yelp/android/ns/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs/q;->a:Lcom/yelp/android/rs/c;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/rs/q;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/rs/q;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/rs/q;->d:Lcom/yelp/android/ns/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_text_common/zztr;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rs/q;->a:Lcom/yelp/android/rs/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/rs/q;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/rs/q;->c:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/rs/q;->d:Lcom/yelp/android/ns/a;

    .line 8
    .line 9
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrx;

    .line 10
    .line 11
    invoke-direct {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrx;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;

    .line 15
    .line 16
    invoke-direct {v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;->zzc(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;

    .line 27
    .line 28
    .line 29
    sget-boolean v1, Lcom/yelp/android/rs/c;->i:Z

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;

    .line 36
    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;->zza(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoh;->zzf()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoj;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrx;->zzd(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoj;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrx;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/rs/c;->j:Lcom/yelp/android/os/c;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v1, v4, Lcom/yelp/android/ns/a;->f:I

    .line 59
    .line 60
    const/16 v2, 0x23

    .line 61
    .line 62
    const v3, 0x32315659

    .line 63
    .line 64
    .line 65
    const/16 v6, 0x11

    .line 66
    .line 67
    const/4 v7, -0x1

    .line 68
    if-ne v1, v7, :cond_0

    .line 69
    .line 70
    iget-object v4, v4, Lcom/yelp/android/ns/a;->a:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    const/4 v8, 0x0

    .line 84
    if-eq v1, v6, :cond_4

    .line 85
    .line 86
    if-ne v1, v3, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v9, 0x0

    .line 90
    if-eq v1, v2, :cond_2

    .line 91
    .line 92
    move v4, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v10, v4, Lcom/yelp/android/ns/a;->b:Lcom/yelp/android/ns/b;

    .line 95
    .line 96
    if-nez v10, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v4, v4, Lcom/yelp/android/ns/a;->b:Lcom/yelp/android/ns/b;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/yelp/android/ns/b;->a:Landroid/media/Image;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    :goto_0
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, [Landroid/media/Image$Plane;

    .line 112
    .line 113
    aget-object v4, v4, v9

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    mul-int/lit8 v4, v4, 0x3

    .line 124
    .line 125
    div-int/lit8 v4, v4, 0x2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_1
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :goto_2
    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoa;

    .line 139
    .line 140
    invoke-direct {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoa;-><init>()V

    .line 141
    .line 142
    .line 143
    if-eq v1, v7, :cond_9

    .line 144
    .line 145
    if-eq v1, v2, :cond_8

    .line 146
    .line 147
    if-eq v1, v3, :cond_7

    .line 148
    .line 149
    const/16 v2, 0x10

    .line 150
    .line 151
    if-eq v1, v2, :cond_6

    .line 152
    .line 153
    if-eq v1, v6, :cond_5

    .line 154
    .line 155
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;->zzd:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;->zze:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;->zzg:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;

    .line 171
    .line 172
    :goto_3
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoa;->zza(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzob;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoa;

    .line 173
    .line 174
    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoa;->zzb(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoa;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzoa;->zzd()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzod;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrx;->zzc(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzod;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrx;

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;

    .line 190
    .line 191
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lcom/yelp/android/rs/c;->g:Lcom/yelp/android/qs/c;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    invoke-static {v2}, Lcom/yelp/android/rs/a;->a(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsb;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;->zza(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsb;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;->zzc()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsd;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrx;->zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsd;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrx;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrx;->zzf()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrz;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzow;

    .line 219
    .line 220
    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzow;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Lcom/yelp/android/rs/c;->g:Lcom/yelp/android/qs/c;

    .line 224
    .line 225
    invoke-interface {v0}, Lcom/yelp/android/qs/c;->c()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzot;->zzc:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzot;

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzot;->zzb:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzot;

    .line 235
    .line 236
    :goto_4
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzow;->zze(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzot;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzow;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzow;->zzh(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzrz;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzow;

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuf;->zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzow;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zztr;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0
.end method
