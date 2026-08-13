.class final Lcom/google/android/gms/internal/ads/zzayl;
.super Lcom/google/android/gms/internal/ads/zzazn;


# static fields
.field private static final zzdnb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayl;->zzdnb:[B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzazn;-><init>([BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static zza([IIIII)V
    .locals 2

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    aget v1, p0, p2

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    aput v0, p0, p1

    .line 7
    .line 8
    aget v1, p0, p4

    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzazn;->rotateLeft(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aput v0, p0, p4

    .line 18
    .line 19
    aget v1, p0, p3

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    aput v1, p0, p3

    .line 23
    .line 24
    aget v0, p0, p2

    .line 25
    .line 26
    xor-int/2addr v0, v1

    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzazn;->rotateLeft(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aput v0, p0, p2

    .line 34
    .line 35
    aget v1, p0, p1

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    aput v1, p0, p1

    .line 39
    .line 40
    aget p1, p0, p4

    .line 41
    .line 42
    xor-int/2addr p1, v1

    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzazn;->rotateLeft(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    aput p1, p0, p4

    .line 50
    .line 51
    aget p4, p0, p3

    .line 52
    .line 53
    add-int/2addr p4, p1

    .line 54
    aput p4, p0, p3

    .line 55
    .line 56
    aget p1, p0, p2

    .line 57
    .line 58
    xor-int/2addr p1, p4

    .line 59
    const/4 p3, 0x7

    .line 60
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzazn;->rotateLeft(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aput p1, p0, p2

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final zzaao()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
.end method

.method public final zzb([BI)Ljava/nio/ByteBuffer;
    .locals 16

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzazn;->zzdoo:[I

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzazn;->zzdop:Lcom/google/android/gms/internal/ads/zzazh;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzazh;->getBytes()[B

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzazn;->zza(Ljava/nio/ByteBuffer;)[I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    array-length v5, v3

    .line 29
    const/4 v6, 0x4

    .line 30
    invoke-static {v3, v4, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0xc

    .line 34
    .line 35
    aput p2, v1, v3

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzazn;->zza(Ljava/nio/ByteBuffer;)[I

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/16 v7, 0xd

    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    invoke-static {v5, v4, v1, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, [I

    .line 56
    .line 57
    move v9, v4

    .line 58
    :goto_0
    const/16 v10, 0xa

    .line 59
    .line 60
    if-ge v9, v10, :cond_0

    .line 61
    .line 62
    const/16 v11, 0x8

    .line 63
    .line 64
    invoke-static {v5, v4, v6, v11, v3}, Lcom/google/android/gms/internal/ads/zzayl;->zza([IIIII)V

    .line 65
    .line 66
    .line 67
    const/4 v12, 0x1

    .line 68
    const/4 v13, 0x5

    .line 69
    const/16 v14, 0x9

    .line 70
    .line 71
    invoke-static {v5, v12, v13, v14, v7}, Lcom/google/android/gms/internal/ads/zzayl;->zza([IIIII)V

    .line 72
    .line 73
    .line 74
    const/4 v15, 0x2

    .line 75
    const/4 v0, 0x6

    .line 76
    const/16 v6, 0xe

    .line 77
    .line 78
    invoke-static {v5, v15, v0, v10, v6}, Lcom/google/android/gms/internal/ads/zzayl;->zza([IIIII)V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x7

    .line 82
    const/16 v14, 0xb

    .line 83
    .line 84
    const/16 v7, 0xf

    .line 85
    .line 86
    invoke-static {v5, v8, v6, v14, v7}, Lcom/google/android/gms/internal/ads/zzayl;->zza([IIIII)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v4, v13, v10, v7}, Lcom/google/android/gms/internal/ads/zzayl;->zza([IIIII)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v12, v0, v14, v3}, Lcom/google/android/gms/internal/ads/zzayl;->zza([IIIII)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0xd

    .line 96
    .line 97
    invoke-static {v5, v15, v6, v11, v0}, Lcom/google/android/gms/internal/ads/zzayl;->zza([IIIII)V

    .line 98
    .line 99
    .line 100
    const/16 v6, 0xe

    .line 101
    .line 102
    const/16 v7, 0x9

    .line 103
    .line 104
    const/4 v10, 0x4

    .line 105
    invoke-static {v5, v8, v10, v7, v6}, Lcom/google/android/gms/internal/ads/zzayl;->zza([IIIII)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    move v7, v0

    .line 111
    move v6, v10

    .line 112
    const/16 v0, 0x10

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v3, v0

    .line 116
    move v0, v4

    .line 117
    :goto_1
    if-ge v0, v3, :cond_1

    .line 118
    .line 119
    aget v3, v1, v0

    .line 120
    .line 121
    aget v6, v5, v0

    .line 122
    .line 123
    add-int/2addr v3, v6

    .line 124
    aput v3, v1, v0

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/16 v0, 0x40

    .line 132
    .line 133
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/16 v5, 0x10

    .line 148
    .line 149
    invoke-virtual {v3, v1, v4, v5}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    .line 150
    .line 151
    .line 152
    return-object v0
.end method
