.class public final Lcom/google/android/gms/internal/ads/zzayi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatz;


# instance fields
.field private final zzdmu:Ljavax/crypto/spec/SecretKeySpec;

.field private final zzdmx:[B

.field private final zzdmy:[B

.field private final zzdmz:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p2, "IV size should be either 12 or 16 bytes"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmz:I

    .line 22
    .line 23
    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    .line 24
    .line 25
    const-string v0, "AES"

    .line 26
    .line 27
    invoke-direct {p2, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmu:Ljavax/crypto/spec/SecretKeySpec;

    .line 31
    .line 32
    const-string p1, "AES/ECB/NOPADDING"

    .line 33
    .line 34
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 40
    .line 41
    .line 42
    new-array p2, v1, [B

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzayi;->zzl([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmx:[B

    .line 53
    .line 54
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzayi;->zzl([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmy:[B

    .line 59
    .line 60
    return-void
.end method

.method private final zza(Ljavax/crypto/Cipher;I[BII)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    int-to-byte p2, p2

    .line 8
    aput-byte p2, v1, v2

    .line 9
    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmx:[B

    .line 13
    .line 14
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/zzayi;->zzd([B[B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    sub-int v3, p5, v2

    .line 30
    .line 31
    if-le v3, v0, :cond_2

    .line 32
    .line 33
    move v3, v1

    .line 34
    :goto_1
    if-ge v3, v0, :cond_1

    .line 35
    .line 36
    aget-byte v4, p2, v3

    .line 37
    .line 38
    add-int v5, p4, v2

    .line 39
    .line 40
    add-int/2addr v5, v3

    .line 41
    aget-byte v5, p3, v5

    .line 42
    .line 43
    xor-int/2addr v4, v5

    .line 44
    int-to-byte v4, v4

    .line 45
    aput-byte v4, p2, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    add-int/lit8 v2, v2, 0x10

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    add-int/2addr v2, p4

    .line 58
    add-int/2addr p4, p5

    .line 59
    invoke-static {p3, v2, p4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    array-length p4, p3

    .line 64
    if-ne p4, v0, :cond_3

    .line 65
    .line 66
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmx:[B

    .line 67
    .line 68
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzayi;->zzd([B[B)[B

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmy:[B

    .line 74
    .line 75
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    :goto_2
    array-length p5, p3

    .line 80
    if-ge v1, p5, :cond_4

    .line 81
    .line 82
    aget-byte p5, p4, v1

    .line 83
    .line 84
    aget-byte v0, p3, v1

    .line 85
    .line 86
    xor-int/2addr p5, v0

    .line 87
    int-to-byte p5, p5

    .line 88
    aput-byte p5, p4, v1

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    array-length p5, p3

    .line 94
    array-length p3, p3

    .line 95
    aget-byte p3, p4, p3

    .line 96
    .line 97
    xor-int/lit16 p3, p3, 0x80

    .line 98
    .line 99
    int-to-byte p3, p3

    .line 100
    aput-byte p3, p4, p5

    .line 101
    .line 102
    move-object p3, p4

    .line 103
    :goto_3
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzayi;->zzd([B[B)[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method private static zzd([B[B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-byte v3, p0, v2

    .line 8
    .line 9
    aget-byte v4, p1, v2

    .line 10
    .line 11
    xor-int/2addr v3, v4

    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, v1, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v1
.end method

.method private static zzl([B)[B
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0xf

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    aget-byte v3, p0, v2

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    add-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    aget-byte v5, p0, v4

    .line 18
    .line 19
    and-int/lit16 v5, v5, 0xff

    .line 20
    .line 21
    ushr-int/lit8 v5, v5, 0x7

    .line 22
    .line 23
    xor-int/2addr v3, v5

    .line 24
    int-to-byte v3, v3

    .line 25
    aput-byte v3, v0, v2

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aget-byte v2, p0, v3

    .line 30
    .line 31
    shl-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    aget-byte p0, p0, v1

    .line 34
    .line 35
    and-int/lit16 p0, p0, 0x80

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x87

    .line 41
    .line 42
    :goto_1
    xor-int p0, v2, v1

    .line 43
    .line 44
    int-to-byte p0, p0

    .line 45
    aput-byte p0, v0, v3

    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public final zzc([B[B)[B
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    move-object v6, p1

    .line 2
    array-length v1, v6

    .line 3
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmz:I

    .line 4
    .line 5
    const v3, 0x7fffffef

    .line 6
    .line 7
    .line 8
    sub-int/2addr v3, v2

    .line 9
    if-gt v1, v3, :cond_2

    .line 10
    .line 11
    array-length v1, v6

    .line 12
    add-int/2addr v1, v2

    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    add-int/2addr v1, v7

    .line 16
    new-array v8, v1, [B

    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzazl;->zzbh(I)[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmz:I

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static {v3, v9, v8, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    const-string v1, "AES/ECB/NOPADDING"

    .line 29
    .line 30
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmu:Ljavax/crypto/spec/SecretKeySpec;

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    invoke-virtual {v1, v10, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    array-length v5, v3

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v0, p0

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzayi;->zza(Ljavax/crypto/Cipher;I[BII)[B

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    new-array v0, v9, [B

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object/from16 v3, p2

    .line 55
    .line 56
    :goto_0
    const/4 v4, 0x0

    .line 57
    array-length v5, v3

    .line 58
    const/4 v2, 0x1

    .line 59
    move-object v0, p0

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzayi;->zza(Ljavax/crypto/Cipher;I[BII)[B

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    move-object v13, v1

    .line 65
    const-string v0, "AES/CTR/NOPADDING"

    .line 66
    .line 67
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmu:Ljavax/crypto/spec/SecretKeySpec;

    .line 72
    .line 73
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 74
    .line 75
    invoke-direct {v2, v11}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v10, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 79
    .line 80
    .line 81
    array-length v3, v6

    .line 82
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmz:I

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    move-object v1, v6

    .line 86
    move-object v4, v8

    .line 87
    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 88
    .line 89
    .line 90
    move-object v3, v4

    .line 91
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmz:I

    .line 92
    .line 93
    array-length v5, v6

    .line 94
    const/4 v2, 0x2

    .line 95
    move-object v0, p0

    .line 96
    move-object v1, v13

    .line 97
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzayi;->zza(Ljavax/crypto/Cipher;I[BII)[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    array-length v2, v6

    .line 102
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzayi;->zzdmz:I

    .line 103
    .line 104
    add-int/2addr v2, v4

    .line 105
    :goto_1
    if-ge v9, v7, :cond_1

    .line 106
    .line 107
    add-int v4, v2, v9

    .line 108
    .line 109
    aget-byte v5, v12, v9

    .line 110
    .line 111
    aget-byte v6, v11, v9

    .line 112
    .line 113
    xor-int/2addr v5, v6

    .line 114
    aget-byte v6, v1, v9

    .line 115
    .line 116
    xor-int/2addr v5, v6

    .line 117
    int-to-byte v5, v5

    .line 118
    aput-byte v5, v3, v4

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    return-object v3

    .line 124
    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 125
    .line 126
    const-string v2, "plaintext too long"

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method
