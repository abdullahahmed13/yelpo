.class final Lcom/google/android/gms/internal/contextmanager/zzjy;
.super Lcom/google/android/gms/internal/contextmanager/zzjw;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final buffer:[B

.field private limit:I

.field private pos:I

.field private final zzze:Z

.field private zzzf:I

.field private zzzg:I

.field private zzzh:I


# direct methods
.method private constructor <init>([BIIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzjw;-><init>(Lcom/google/android/gms/internal/contextmanager/zzjv;)V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzzh:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->buffer:[B

    add-int/2addr p3, p2

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->limit:I

    .line 5
    iput p2, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->pos:I

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzzg:I

    .line 7
    iput-boolean p4, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzze:Z

    return-void
.end method

.method public synthetic constructor <init>([BIIZLcom/google/android/gms/internal/contextmanager/zzjv;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/contextmanager/zzjy;-><init>([BIIZ)V

    return-void
.end method


# virtual methods
.method public final zzbc(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/contextmanager/zzkz;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzcp()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr p1, v0

    .line 8
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzzh:I

    .line 9
    .line 10
    if-gt p1, v0, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzzh:I

    .line 13
    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->limit:I

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzzf:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->limit:I

    .line 20
    .line 21
    iget v2, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzzg:I

    .line 22
    .line 23
    sub-int v2, v1, v2

    .line 24
    .line 25
    if-le v2, p1, :cond_0

    .line 26
    .line 27
    sub-int/2addr v2, p1

    .line 28
    iput v2, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzzf:I

    .line 29
    .line 30
    sub-int/2addr v1, v2

    .line 31
    iput v1, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->limit:I

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzzf:I

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkz;->zzdw()Lcom/google/android/gms/internal/contextmanager/zzkz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1

    .line 43
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkz;->zzdx()Lcom/google/android/gms/internal/contextmanager/zzkz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    throw p1
.end method

.method public final zzcp()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/contextmanager/zzjy;->zzzg:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method
