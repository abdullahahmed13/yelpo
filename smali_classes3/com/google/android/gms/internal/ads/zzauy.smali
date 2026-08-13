.class public final Lcom/google/android/gms/internal/ads/zzauy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatz;


# static fields
.field private static final zzdhv:[B


# instance fields
.field private final zzdhw:Lcom/google/android/gms/internal/ads/zzaxn;

.field private final zzdhx:Lcom/google/android/gms/internal/ads/zzatz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/ads/zzauy;->zzdhv:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaxn;Lcom/google/android/gms/internal/ads/zzatz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzauy;->zzdhw:Lcom/google/android/gms/internal/ads/zzaxn;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzauy;->zzdhx:Lcom/google/android/gms/internal/ads/zzatz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzc([B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzauy;->zzdhw:Lcom/google/android/gms/internal/ads/zzaxn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzauo;->zzb(Lcom/google/android/gms/internal/ads/zzaxn;)Lcom/google/android/gms/internal/ads/zzbcu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbcu;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzauy;->zzdhx:Lcom/google/android/gms/internal/ads/zzatz;

    .line 12
    .line 13
    sget-object v2, Lcom/google/android/gms/internal/ads/zzauy;->zzdhv:[B

    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzatz;->zzc([B[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzauy;->zzdhw:Lcom/google/android/gms/internal/ads/zzaxn;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaxn;->zzyw()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzauo;->zza(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/ads/zzatz;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzatz;->zzc([B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    array-length p2, v1

    .line 36
    add-int/lit8 p2, p2, 0x4

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    add-int/2addr p2, v0

    .line 40
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    array-length v0, v1

    .line 45
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
