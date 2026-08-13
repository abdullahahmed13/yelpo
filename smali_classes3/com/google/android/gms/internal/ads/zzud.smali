.class final Lcom/google/android/gms/internal/ads/zzud;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static final zzbpe:Lcom/google/android/gms/internal/ads/zzua;

.field private static final zzbpf:F

.field private static final zzbpg:J

.field private static final zzbph:F

.field private static final zzbpi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzua;->zzlk()Lcom/google/android/gms/internal/ads/zzua;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/android/gms/internal/ads/zzud;->zzbpe:Lcom/google/android/gms/internal/ads/zzua;

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzazk:Lcom/google/android/gms/internal/ads/zzna;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/google/android/gms/internal/ads/zzud;->zzbpf:F

    .line 24
    .line 25
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzazi:Lcom/google/android/gms/internal/ads/zzna;

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lcom/google/android/gms/internal/ads/zzud;->zzbpg:J

    .line 42
    .line 43
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzazl:Lcom/google/android/gms/internal/ads/zzna;

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Lcom/google/android/gms/internal/ads/zzud;->zzbph:F

    .line 60
    .line 61
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzazj:Lcom/google/android/gms/internal/ads/zzna;

    .line 62
    .line 63
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sput-wide v0, Lcom/google/android/gms/internal/ads/zzud;->zzbpi:J

    .line 78
    .line 79
    return-void
.end method

.method private static zzb(JI)I
    .locals 2
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .line 1
    rem-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0x4

    .line 4
    .line 5
    ushr-long/2addr p0, p2

    .line 6
    const-wide/16 v0, 0xf

    .line 7
    .line 8
    and-long/2addr p0, v0

    .line 9
    long-to-int p0, p0

    .line 10
    return p0
.end method

.method public static zzlv()Z
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzud;->zzbpe:Lcom/google/android/gms/internal/ads/zzua;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzua;->zzlr()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzua;->zzls()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzua;->zzlq()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzua;->zzlp()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v3

    .line 20
    const v3, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const/16 v8, 0x10

    .line 28
    .line 29
    if-ge v1, v8, :cond_0

    .line 30
    .line 31
    sget-wide v9, Lcom/google/android/gms/internal/ads/zzud;->zzbpi:J

    .line 32
    .line 33
    cmp-long v11, v9, v6

    .line 34
    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/ads/zzud;->zzb(JI)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget v9, Lcom/google/android/gms/internal/ads/zzud;->zzbph:F

    .line 43
    .line 44
    cmpl-float v10, v9, v5

    .line 45
    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    int-to-float v10, v1

    .line 49
    mul-float/2addr v9, v10

    .line 50
    float-to-int v9, v9

    .line 51
    add-int/2addr v9, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v9, v3

    .line 54
    :goto_0
    if-gt v2, v9, :cond_4

    .line 55
    .line 56
    if-ge v1, v8, :cond_2

    .line 57
    .line 58
    sget-wide v8, Lcom/google/android/gms/internal/ads/zzud;->zzbpg:J

    .line 59
    .line 60
    cmp-long v2, v8, v6

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/ads/zzud;->zzb(JI)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget v2, Lcom/google/android/gms/internal/ads/zzud;->zzbpf:F

    .line 70
    .line 71
    cmpl-float v5, v2, v5

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    mul-float/2addr v2, v1

    .line 77
    float-to-int v3, v2

    .line 78
    :cond_3
    :goto_1
    if-gt v0, v3, :cond_4

    .line 79
    .line 80
    return v4

    .line 81
    :cond_4
    const/4 v0, 0x0

    .line 82
    return v0
.end method
