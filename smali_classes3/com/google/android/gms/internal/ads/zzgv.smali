.class public final Lcom/google/android/gms/internal/ads/zzgv;
.super Lcom/google/android/gms/internal/ads/zzgq;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private zzaje:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zzx(Ljava/lang/String;)[B
    .locals 8

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    aget-object p1, p1, v2

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgu;->zzz(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    array-length v0, p1

    .line 37
    const/4 v4, 0x5

    .line 38
    if-ge v0, v4, :cond_2

    .line 39
    .line 40
    array-length v0, p1

    .line 41
    shl-int/2addr v0, v3

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    move v4, v2

    .line 45
    :goto_0
    array-length v5, p1

    .line 46
    if-ge v4, v5, :cond_1

    .line 47
    .line 48
    aget-object v5, p1, v4

    .line 49
    .line 50
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgu;->zzz(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const v6, 0xffff

    .line 55
    .line 56
    .line 57
    and-int/2addr v6, v5

    .line 58
    shr-int/lit8 v5, v5, 0x10

    .line 59
    .line 60
    xor-int/2addr v5, v6

    .line 61
    int-to-byte v6, v5

    .line 62
    shr-int/lit8 v5, v5, 0x8

    .line 63
    .line 64
    int-to-byte v5, v5

    .line 65
    const/4 v7, 0x2

    .line 66
    new-array v7, v7, [B

    .line 67
    .line 68
    aput-byte v6, v7, v2

    .line 69
    .line 70
    aput-byte v5, v7, v3

    .line 71
    .line 72
    shl-int/lit8 v5, v4, 0x1

    .line 73
    .line 74
    aget-byte v6, v7, v2

    .line 75
    .line 76
    aput-byte v6, v0, v5

    .line 77
    .line 78
    add-int/2addr v5, v3

    .line 79
    aget-byte v6, v7, v3

    .line 80
    .line 81
    aput-byte v6, v0, v5

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object p1, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    array-length v0, p1

    .line 89
    new-array v0, v0, [B

    .line 90
    .line 91
    move v3, v2

    .line 92
    :goto_1
    array-length v4, p1

    .line 93
    if-ge v3, v4, :cond_1

    .line 94
    .line 95
    aget-object v4, p1, v3

    .line 96
    .line 97
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgu;->zzz(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    and-int/lit16 v5, v4, 0xff

    .line 102
    .line 103
    shr-int/lit8 v6, v4, 0x8

    .line 104
    .line 105
    and-int/lit16 v6, v6, 0xff

    .line 106
    .line 107
    xor-int/2addr v5, v6

    .line 108
    shr-int/lit8 v6, v4, 0x10

    .line 109
    .line 110
    and-int/lit16 v6, v6, 0xff

    .line 111
    .line 112
    xor-int/2addr v5, v6

    .line 113
    shr-int/lit8 v4, v4, 0x18

    .line 114
    .line 115
    xor-int/2addr v4, v5

    .line 116
    int-to-byte v4, v4

    .line 117
    aput-byte v4, v0, v3

    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgq;->zzhg()Ljava/security/MessageDigest;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgv;->zzaje:Ljava/security/MessageDigest;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->mLock:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v0

    .line 131
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgv;->zzaje:Ljava/security/MessageDigest;

    .line 132
    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    new-array p1, v2, [B

    .line 136
    .line 137
    monitor-exit v0

    .line 138
    return-object p1

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto :goto_4

    .line 141
    :cond_3
    invoke-virtual {v3}, Ljava/security/MessageDigest;->reset()V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgv;->zzaje:Ljava/security/MessageDigest;

    .line 145
    .line 146
    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgv;->zzaje:Ljava/security/MessageDigest;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    array-length v3, p1

    .line 156
    if-le v3, v1, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    array-length v1, p1

    .line 160
    :goto_3
    new-array v3, v1, [B

    .line 161
    .line 162
    invoke-static {p1, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    monitor-exit v0

    .line 166
    return-object v3

    .line 167
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    throw p1
.end method
