.class public final Lcom/google/android/gms/internal/contextmanager/zzcg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final zzcg:Lcom/google/android/gms/internal/contextmanager/zzgi;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzgi;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcg;->zzcg:Lcom/google/android/gms/internal/contextmanager/zzgi;

    .line 11
    .line 12
    return-void
.end method

.method private static zza(Lcom/google/android/gms/internal/contextmanager/zzgi$zza;JJ)Lcom/google/android/gms/internal/contextmanager/zzgi;
    .locals 7

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/32 v5, 0x5265c00

    .line 18
    .line 19
    .line 20
    cmp-long v0, v3, v5

    .line 21
    .line 22
    if-gtz v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v0, v3, v5

    .line 35
    .line 36
    if-gtz v0, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzgi;->zzbg()Lcom/google/android/gms/internal/contextmanager/zzgi$zzb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzgi$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzgi$zza;)Lcom/google/android/gms/internal/contextmanager/zzgi$zzb;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzgi$zzb;->zzj(J)Lcom/google/android/gms/internal/contextmanager/zzgi$zzb;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/contextmanager/zzgi$zzb;->zzk(J)Lcom/google/android/gms/internal/contextmanager/zzgi$zzb;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 63
    .line 64
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzgi;

    .line 65
    .line 66
    return-object p0
.end method

.method public static zzb(JJ)Lcom/google/android/gms/internal/contextmanager/zzcg;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzcg;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzgi$zza;->zzrw:Lcom/google/android/gms/internal/contextmanager/zzgi$zza;

    .line 4
    .line 5
    invoke-static {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzcg;->zza(Lcom/google/android/gms/internal/contextmanager/zzgi$zza;JJ)Lcom/google/android/gms/internal/contextmanager/zzgi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzcg;-><init>(Lcom/google/android/gms/internal/contextmanager/zzgi;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static zzc(JJ)Lcom/google/android/gms/internal/contextmanager/zzcg;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzcg;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzgi$zza;->zzrx:Lcom/google/android/gms/internal/contextmanager/zzgi$zza;

    .line 4
    .line 5
    invoke-static {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzcg;->zza(Lcom/google/android/gms/internal/contextmanager/zzgi$zza;JJ)Lcom/google/android/gms/internal/contextmanager/zzgi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzcg;-><init>(Lcom/google/android/gms/internal/contextmanager/zzgi;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final zzu()Lcom/google/android/gms/internal/contextmanager/zzgi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcg;->zzcg:Lcom/google/android/gms/internal/contextmanager/zzgi;

    .line 2
    .line 3
    return-object v0
.end method
