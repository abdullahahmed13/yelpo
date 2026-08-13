.class public final Lcom/google/android/gms/internal/ads/zzii;
.super Lcom/google/android/gms/internal/ads/zzbfc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzbfc<",
        "Lcom/google/android/gms/internal/ads/zzii;",
        ">;"
    }
.end annotation


# instance fields
.field private zzang:Ljava/lang/Integer;

.field public zzanh:Ljava/lang/String;

.field private zzani:Ljava/lang/Integer;

.field private zzanj:Ljava/lang/Integer;

.field private zzank:Lcom/google/android/gms/internal/ads/zzit;

.field public zzanl:[J

.field public zzanm:Lcom/google/android/gms/internal/ads/zzig;

.field private zzann:Lcom/google/android/gms/internal/ads/zzih;

.field private zzano:Lcom/google/android/gms/internal/ads/zzim;

.field public zzanp:Lcom/google/android/gms/internal/ads/zzib;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbfc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzang:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanh:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzani:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanj:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzank:Lcom/google/android/gms/internal/ads/zzit;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbfl;->zzebz:[J

    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanl:[J

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanm:Lcom/google/android/gms/internal/ads/zzig;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzann:Lcom/google/android/gms/internal/ads/zzih;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzano:Lcom/google/android/gms/internal/ads/zzim;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanp:Lcom/google/android/gms/internal/ads/zzib;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzebk:Lcom/google/android/gms/internal/ads/zzbfe;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzebt:I

    .line 31
    .line 32
    return-void
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzbez;)Lcom/google/android/gms/internal/ads/zzii;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzabk()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbfc;->zza(Lcom/google/android/gms/internal/ads/zzbez;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :sswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanp:Lcom/google/android/gms/internal/ads/zzib;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzib;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzib;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanp:Lcom/google/android/gms/internal/ads/zzib;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanp:Lcom/google/android/gms/internal/ads/zzib;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzano:Lcom/google/android/gms/internal/ads/zzim;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/ads/zzim;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzim;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzano:Lcom/google/android/gms/internal/ads/zzim;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzano:Lcom/google/android/gms/internal/ads/zzim;

    .line 43
    .line 44
    :goto_1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbez;->zza(Lcom/google/android/gms/internal/ads/zzbfi;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzann:Lcom/google/android/gms/internal/ads/zzih;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Lcom/google/android/gms/internal/ads/zzih;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzih;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzann:Lcom/google/android/gms/internal/ads/zzih;

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzann:Lcom/google/android/gms/internal/ads/zzih;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanm:Lcom/google/android/gms/internal/ads/zzig;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lcom/google/android/gms/internal/ads/zzig;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzig;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanm:Lcom/google/android/gms/internal/ads/zzig;

    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanm:Lcom/google/android/gms/internal/ads/zzig;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzacc()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbez;->zzbr(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->getPosition()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    move v3, v1

    .line 89
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzagn()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lez v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzacd()J

    .line 96
    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzbez;->zzdc(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanl:[J

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move v4, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    array-length v4, v2

    .line 111
    :goto_3
    add-int/2addr v3, v4

    .line 112
    new-array v5, v3, [J

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_4
    if-ge v4, v3, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzacd()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    aput-wide v1, v5, v4

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanl:[J

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbez;->zzbs(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :sswitch_5
    const/16 v0, 0x70

    .line 138
    .line 139
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzbfl;->zzb(Lcom/google/android/gms/internal/ads/zzbez;I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanl:[J

    .line 144
    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    move v3, v1

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    array-length v3, v2

    .line 150
    :goto_5
    add-int/2addr v0, v3

    .line 151
    new-array v4, v0, [J

    .line 152
    .line 153
    if-eqz v3, :cond_a

    .line 154
    .line 155
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 156
    .line 157
    .line 158
    :cond_a
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 159
    .line 160
    if-ge v3, v1, :cond_b

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzacd()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    aput-wide v1, v4, v3

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzabk()I

    .line 169
    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzacd()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    aput-wide v0, v4, v3

    .line 179
    .line 180
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanl:[J

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzank:Lcom/google/android/gms/internal/ads/zzit;

    .line 185
    .line 186
    if-nez v0, :cond_c

    .line 187
    .line 188
    new-instance v0, Lcom/google/android/gms/internal/ads/zzit;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzit;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzank:Lcom/google/android/gms/internal/ads/zzit;

    .line 194
    .line 195
    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzank:Lcom/google/android/gms/internal/ads/zzit;

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->getPosition()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzacc()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzia;->zzd(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanj:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :catch_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzbez;->zzdc(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbfc;->zza(Lcom/google/android/gms/internal/ads/zzbez;I)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzacc()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzani:Ljava/lang/Integer;

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->readString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanh:Ljava/lang/String;

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbez;->zzacc()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzang:Ljava/lang/Integer;

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :goto_7
    :sswitch_b
    return-object p0

    .line 260
    nop

    .line 261
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x48 -> :sswitch_a
        0x52 -> :sswitch_9
        0x58 -> :sswitch_8
        0x60 -> :sswitch_7
        0x6a -> :sswitch_6
        0x70 -> :sswitch_5
        0x72 -> :sswitch_4
        0x7a -> :sswitch_3
        0x82 -> :sswitch_2
        0x8a -> :sswitch_1
        0x92 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzbez;)Lcom/google/android/gms/internal/ads/zzbfi;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzii;->zzk(Lcom/google/android/gms/internal/ads/zzbez;)Lcom/google/android/gms/internal/ads/zzii;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzbfa;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzang:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbfa;->zzm(II)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanh:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbfa;->zzf(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzani:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzl(II)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbfa;->zzde(I)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanj:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/16 v2, 0xc

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbfa;->zzm(II)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzank:Lcom/google/android/gms/internal/ads/zzit;

    if-eqz v0, :cond_4

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzbfa;->zza(ILcom/google/android/gms/internal/ads/zzbfi;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanl:[J

    if-eqz v0, :cond_5

    array-length v0, v0

    if-lez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanl:[J

    array-length v2, v0

    if-ge v1, v2, :cond_5

    const/16 v2, 0xe

    aget-wide v3, v0, v1

    invoke-virtual {p1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbfa;->zza(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanm:Lcom/google/android/gms/internal/ads/zzig;

    if-eqz v0, :cond_6

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbfa;->zza(ILcom/google/android/gms/internal/ads/zzbfi;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzann:Lcom/google/android/gms/internal/ads/zzih;

    if-eqz v0, :cond_7

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbfa;->zza(ILcom/google/android/gms/internal/ads/zzbfi;)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzano:Lcom/google/android/gms/internal/ads/zzim;

    if-eqz v0, :cond_8

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbfa;->zza(ILcom/google/android/gms/internal/ads/zzbfi;)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanp:Lcom/google/android/gms/internal/ads/zzib;

    if-eqz v0, :cond_9

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzbfa;->zza(ILcom/google/android/gms/internal/ads/zzbfi;)V

    :cond_9
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzbfc;->zza(Lcom/google/android/gms/internal/ads/zzbfa;)V

    return-void
.end method

.method public final zzr()I
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzbfc;->zzr()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzang:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzq(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanh:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzg(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzani:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0xb

    .line 40
    .line 41
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbfa;->zzcd(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzcl(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v2, v1

    .line 50
    add-int/2addr v0, v2

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanj:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzq(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzank:Lcom/google/android/gms/internal/ads/zzit;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/16 v2, 0xd

    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzb(ILcom/google/android/gms/internal/ads/zzbfi;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanl:[J

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    array-length v1, v1

    .line 82
    if-lez v1, :cond_6

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    move v2, v1

    .line 86
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanl:[J

    .line 87
    .line 88
    array-length v4, v3

    .line 89
    if-ge v1, v4, :cond_5

    .line 90
    .line 91
    aget-wide v3, v3, v1

    .line 92
    .line 93
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzbfa;->zzy(J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v2, v3

    .line 98
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    add-int/2addr v0, v2

    .line 102
    array-length v1, v3

    .line 103
    add-int/2addr v0, v1

    .line 104
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanm:Lcom/google/android/gms/internal/ads/zzig;

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    const/16 v2, 0xf

    .line 109
    .line 110
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzb(ILcom/google/android/gms/internal/ads/zzbfi;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzann:Lcom/google/android/gms/internal/ads/zzih;

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    const/16 v2, 0x10

    .line 120
    .line 121
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzb(ILcom/google/android/gms/internal/ads/zzbfi;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-int/2addr v0, v1

    .line 126
    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzano:Lcom/google/android/gms/internal/ads/zzim;

    .line 127
    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    const/16 v2, 0x11

    .line 131
    .line 132
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzb(ILcom/google/android/gms/internal/ads/zzbfi;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v0, v1

    .line 137
    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzii;->zzanp:Lcom/google/android/gms/internal/ads/zzib;

    .line 138
    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    const/16 v2, 0x12

    .line 142
    .line 143
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbfa;->zzb(ILcom/google/android/gms/internal/ads/zzbfi;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v0, v1

    .line 148
    :cond_a
    return v0
.end method
