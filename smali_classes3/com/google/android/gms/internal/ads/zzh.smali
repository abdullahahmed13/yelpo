.class public final Lcom/google/android/gms/internal/ads/zzh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzab;


# instance fields
.field private zzr:I

.field private zzs:I

.field private final zzt:I

.field private final zzu:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x9c4

    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzh;-><init>(IIF)V

    return-void
.end method

.method private constructor <init>(IIF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x9c4

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzh;->zzr:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzh;->zzt:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzh;->zzu:F

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzae;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzae;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzh;->zzs:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzh;->zzs:I

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzh;->zzr:I

    .line 8
    .line 9
    int-to-float v2, v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzh;->zzu:F

    .line 12
    .line 13
    mul-float/2addr v1, v3

    .line 14
    add-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzh;->zzr:I

    .line 17
    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzh;->zzt:I

    .line 19
    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    throw p1
.end method

.method public final zzc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzh;->zzr:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzh;->zzs:I

    .line 2
    .line 3
    return v0
.end method
