.class public final Lcom/google/android/gms/internal/ads/zzgz;
.super Lcom/google/android/gms/internal/ads/zzgq;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private zzaje:Ljava/security/MessageDigest;

.field private final zzajh:I

.field private final zzaji:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgq;-><init>()V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x8

    .line 5
    .line 6
    rem-int/lit8 v1, p1, 0x8

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgz;->zzajh:I

    .line 13
    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgz;->zzaji:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zzx(Ljava/lang/String;)[B
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgq;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgq;->zzhg()Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgz;->zzaje:Ljava/security/MessageDigest;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-array p1, v2, [B

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/security/MessageDigest;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgz;->zzaje:Ljava/security/MessageDigest;

    .line 23
    .line 24
    const-string v3, "UTF-8"

    .line 25
    .line 26
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgz;->zzaje:Ljava/security/MessageDigest;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    array-length v1, p1

    .line 44
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgz;->zzajh:I

    .line 45
    .line 46
    if-le v1, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    array-length v3, p1

    .line 50
    :goto_0
    new-array v1, v3, [B

    .line 51
    .line 52
    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgz;->zzaji:I

    .line 56
    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    rem-int/2addr p1, v4

    .line 60
    if-lez p1, :cond_4

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    :goto_1
    if-ge v2, v3, :cond_3

    .line 65
    .line 66
    if-lez v2, :cond_2

    .line 67
    .line 68
    shl-long/2addr v5, v4

    .line 69
    :cond_2
    aget-byte p1, v1, v2

    .line 70
    .line 71
    and-int/lit16 p1, p1, 0xff

    .line 72
    .line 73
    int-to-long v7, p1

    .line 74
    add-long/2addr v5, v7

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgz;->zzaji:I

    .line 79
    .line 80
    rem-int/2addr p1, v4

    .line 81
    rsub-int/lit8 p1, p1, 0x8

    .line 82
    .line 83
    ushr-long v2, v5, p1

    .line 84
    .line 85
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgz;->zzajh:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    :goto_2
    if-ltz p1, :cond_4

    .line 90
    .line 91
    const-wide/16 v5, 0xff

    .line 92
    .line 93
    and-long/2addr v5, v2

    .line 94
    long-to-int v5, v5

    .line 95
    int-to-byte v5, v5

    .line 96
    aput-byte v5, v1, p1

    .line 97
    .line 98
    ushr-long/2addr v2, v4

    .line 99
    add-int/lit8 p1, p1, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    monitor-exit v0

    .line 103
    return-object v1

    .line 104
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p1
.end method
