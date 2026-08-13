.class public final Lcom/google/android/gms/internal/ads/zzayh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzazi;


# instance fields
.field private final zzdmu:Ljavax/crypto/spec/SecretKeySpec;

.field private final zzdmv:I

.field private final zzdmw:I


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
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 5
    .line 6
    const-string v1, "AES"

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmu:Ljavax/crypto/spec/SecretKeySpec;

    .line 12
    .line 13
    sget-object p1, Lcom/google/android/gms/internal/ads/zzayy;->zzdnz:Lcom/google/android/gms/internal/ads/zzayy;

    .line 14
    .line 15
    const-string v0, "AES/CTR/NoPadding"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzayy;->zzek(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljavax/crypto/Cipher;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmw:I

    .line 28
    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    if-lt p2, v0, :cond_0

    .line 32
    .line 33
    if-gt p2, p1, :cond_0

    .line 34
    .line 35
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmv:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 39
    .line 40
    const-string p2, "invalid IV size"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method


# virtual methods
.method public final zzk([B)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmv:I

    .line 3
    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    sub-int v3, v2, v1

    .line 8
    .line 9
    if-gt v0, v3, :cond_1

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    add-int/2addr v0, v1

    .line 13
    new-array v6, v0, [B

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzazl;->zzbh(I)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmv:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2, v6, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    array-length v5, p1

    .line 26
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmv:I

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/zzayy;->zzdnz:Lcom/google/android/gms/internal/ads/zzayy;

    .line 29
    .line 30
    const-string v3, "AES/CTR/NoPadding"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzayy;->zzek(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljavax/crypto/Cipher;

    .line 37
    .line 38
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmw:I

    .line 39
    .line 40
    new-array v3, v3, [B

    .line 41
    .line 42
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmv:I

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmu:Ljavax/crypto/spec/SecretKeySpec;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v3, p1

    .line 60
    move-object v2, v1

    .line 61
    invoke-virtual/range {v2 .. v7}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v5, :cond_0

    .line 66
    .line 67
    return-object v6

    .line 68
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 69
    .line 70
    const-string v0, "stored output\'s length does not match input\'s length"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 77
    .line 78
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzayh;->zzdmv:I

    .line 79
    .line 80
    sub-int/2addr v2, v0

    .line 81
    const/16 v0, 0x2b

    .line 82
    .line 83
    const-string v1, "plaintext length can not exceed "

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lcom/yelp/android/f9/l0;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method
