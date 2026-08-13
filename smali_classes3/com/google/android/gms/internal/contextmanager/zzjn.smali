.class final Lcom/google/android/gms/internal/contextmanager/zzjn;
.super Lcom/google/android/gms/internal/contextmanager/zzju;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final zzyv:I

.field private final zzyw:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzju;-><init>([B)V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjk;->zzb(III)I

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lcom/google/android/gms/internal/contextmanager/zzjn;->zzyv:I

    .line 11
    .line 12
    iput p3, p0, Lcom/google/android/gms/internal/contextmanager/zzjn;->zzyw:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzjn;->zzyw:I

    .line 2
    .line 3
    return v0
.end method

.method public final zza([BIII)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzju;->zzyy:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzjn;->zzcm()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzaz(I)B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzjn;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    sub-int v1, v0, v1

    .line 8
    .line 9
    or-int/2addr v1, p1

    .line 10
    if-gez v1, :cond_1

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 15
    .line 16
    const/16 v1, 0x16

    .line 17
    .line 18
    const-string v2, "Index < 0: "

    .line 19
    .line 20
    invoke-static {v1, p1, v2}, Lcom/yelp/android/f9/l0;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "Index > length: "

    .line 31
    .line 32
    const-string v3, ", "

    .line 33
    .line 34
    const/16 v4, 0x28

    .line 35
    .line 36
    invoke-static {v2, v4, p1, v0, v3}, Lcom/yelp/android/jo/a;->a(Ljava/lang/String;IIILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v1, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzju;->zzyy:[B

    .line 45
    .line 46
    iget v1, p0, Lcom/google/android/gms/internal/contextmanager/zzjn;->zzyv:I

    .line 47
    .line 48
    add-int/2addr v1, p1

    .line 49
    aget-byte p1, v0, v1

    .line 50
    .line 51
    return p1
.end method

.method public final zzba(I)B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzju;->zzyy:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/contextmanager/zzjn;->zzyv:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    aget-byte p1, v0, v1

    .line 7
    .line 8
    return p1
.end method

.method public final zzcm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzjn;->zzyv:I

    .line 2
    .line 3
    return v0
.end method
