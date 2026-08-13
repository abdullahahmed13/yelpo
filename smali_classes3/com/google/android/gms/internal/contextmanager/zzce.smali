.class public final Lcom/google/android/gms/internal/contextmanager/zzce;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final zzcd:Lcom/google/android/gms/internal/contextmanager/zzeq;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzeq;)V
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
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzeq;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzce;->zzcd:Lcom/google/android/gms/internal/contextmanager/zzeq;

    .line 11
    .line 12
    return-void
.end method

.method public static zza(IID)Lcom/google/android/gms/internal/contextmanager/zzce;
    .locals 13

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzce;

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;->zzoy:Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;

    sget-object v2, Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;->zzou:Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;

    const-wide/16 v9, 0xbb8

    const-wide/16 v11, 0x0

    move-wide v7, p2

    move v3, p0

    move v4, p1

    move-wide v5, p2

    .line 6
    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/contextmanager/zzce;->zza(Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;IIDDJJ)Lcom/google/android/gms/internal/contextmanager/zzeq;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzce;-><init>(Lcom/google/android/gms/internal/contextmanager/zzeq;)V

    return-object v0
.end method

.method public static zza(IIDJ)Lcom/google/android/gms/internal/contextmanager/zzce;
    .locals 13

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzce;

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;->zzox:Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;

    sget-object v2, Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;->zzou:Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;

    const-wide/16 v9, 0x0

    move-wide v7, p2

    move v3, p0

    move v4, p1

    move-wide v5, p2

    move-wide/from16 v11, p4

    .line 3
    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/contextmanager/zzce;->zza(Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;IIDDJJ)Lcom/google/android/gms/internal/contextmanager/zzeq;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzce;-><init>(Lcom/google/android/gms/internal/contextmanager/zzeq;)V

    return-object v0
.end method

.method private static zza(Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;IIDDJJ)Lcom/google/android/gms/internal/contextmanager/zzeq;
    .locals 1

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzau()Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;)Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;)Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p8, p9}, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;->zzf(J)Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p10, p11}, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;->zzg(J)Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    move-result-object p0

    .line 12
    sget-object p8, Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;->zzou:Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;

    if-ne p1, p8, :cond_0

    .line 13
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;->zzq(I)Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;->zzr(I)Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p4, p5}, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;->zzc(D)Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p6, p7}, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;->zzd(D)Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzeq;

    return-object p0
.end method

.method public static zzb(IID)Lcom/google/android/gms/internal/contextmanager/zzce;
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p2, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzce;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;->zzoz:Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;->zzou:Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;

    .line 18
    .line 19
    const-wide/16 v9, 0xbb8

    .line 20
    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    move-wide v7, p2

    .line 24
    move v3, p0

    .line 25
    move v4, p1

    .line 26
    move-wide v5, p2

    .line 27
    invoke-static/range {v1 .. v12}, Lcom/google/android/gms/internal/contextmanager/zzce;->zza(Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;IIDDJJ)Lcom/google/android/gms/internal/contextmanager/zzeq;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzce;-><init>(Lcom/google/android/gms/internal/contextmanager/zzeq;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final zzs()Lcom/google/android/gms/internal/contextmanager/zzeq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzce;->zzcd:Lcom/google/android/gms/internal/contextmanager/zzeq;

    .line 2
    .line 3
    return-object v0
.end method
