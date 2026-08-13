.class public final Lcom/google/android/gms/internal/contextmanager/zzcf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# static fields
.field private static final zzce:Ljava/util/TimeZone;


# instance fields
.field private final zzcf:Lcom/google/android/gms/internal/contextmanager/zzgq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzcf;->zzce:Ljava/util/TimeZone;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzgq;)V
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
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcf;->zzcf:Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 11
    .line 12
    return-void
.end method

.method public static zza(ILjava/util/TimeZone;JJ)Lcom/google/android/gms/internal/contextmanager/zzcf;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 7
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    .line 8
    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    const-wide/32 v4, 0x5265c00

    cmp-long v6, p2, v4

    if-gtz v6, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v0

    .line 9
    :goto_2
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    cmp-long v2, p4, v2

    if-ltz v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v0

    .line 10
    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    cmp-long v2, p4, v4

    if-gtz v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    move v2, v0

    .line 11
    :goto_4
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    cmp-long v2, p2, p4

    if-gtz v2, :cond_5

    move v0, v1

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 13
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzad(I)Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    move-result-object p0

    if-nez p0, :cond_6

    .line 14
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzsl:Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    :cond_6
    move-object v0, p0

    .line 15
    new-instance p0, Lcom/google/android/gms/internal/contextmanager/zzcf;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/contextmanager/zzcf;->zza(Lcom/google/android/gms/internal/contextmanager/zzgq$zza;Ljava/util/TimeZone;JJ)Lcom/google/android/gms/internal/contextmanager/zzgq;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzcf;-><init>(Lcom/google/android/gms/internal/contextmanager/zzgq;)V

    return-object p0
.end method

.method public static zza(JJ)Lcom/google/android/gms/internal/contextmanager/zzcf;
    .locals 7

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzcf;->zzce:Ljava/util/TimeZone;

    const-wide/16 v2, 0x0

    cmp-long v0, p0, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    cmp-long v0, p2, v2

    if-ltz v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v4

    .line 3
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    cmp-long v0, p0, p2

    if-gtz v0, :cond_2

    move v4, v5

    .line 4
    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 5
    new-instance v6, Lcom/google/android/gms/internal/contextmanager/zzcf;

    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzsm:Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    move-wide v2, p0

    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/contextmanager/zzcf;->zza(Lcom/google/android/gms/internal/contextmanager/zzgq$zza;Ljava/util/TimeZone;JJ)Lcom/google/android/gms/internal/contextmanager/zzgq;

    move-result-object p0

    invoke-direct {v6, p0}, Lcom/google/android/gms/internal/contextmanager/zzcf;-><init>(Lcom/google/android/gms/internal/contextmanager/zzgq;)V

    return-object v6
.end method

.method private static zza(Lcom/google/android/gms/internal/contextmanager/zzgq$zza;Ljava/util/TimeZone;JJ)Lcom/google/android/gms/internal/contextmanager/zzgq;
    .locals 1

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzbk()Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzgq$zza;)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;->zzb(Z)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;->zzb(Z)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;

    .line 21
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;->zzn(J)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;

    move-result-object p0

    invoke-virtual {p0, p4, p5}, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;->zzo(J)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzgq;

    return-object p0
.end method

.method public static zzb(ILjava/util/TimeZone;JJ)Lcom/google/android/gms/internal/contextmanager/zzcf;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-eq p0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    if-eq p0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    if-ne p0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v2, v1

    .line 27
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v4, p2, v2

    .line 33
    .line 34
    if-ltz v4, :cond_2

    .line 35
    .line 36
    move v4, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v4, v0

    .line 39
    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 40
    .line 41
    .line 42
    const-wide/32 v4, 0x5265c00

    .line 43
    .line 44
    .line 45
    cmp-long v6, p2, v4

    .line 46
    .line 47
    if-gtz v6, :cond_3

    .line 48
    .line 49
    move v6, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v6, v0

    .line 52
    :goto_3
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 53
    .line 54
    .line 55
    cmp-long v2, p4, v2

    .line 56
    .line 57
    if-ltz v2, :cond_4

    .line 58
    .line 59
    move v2, v1

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v2, v0

    .line 62
    :goto_4
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 63
    .line 64
    .line 65
    cmp-long v2, p4, v4

    .line 66
    .line 67
    if-gtz v2, :cond_5

    .line 68
    .line 69
    move v2, v1

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move v2, v0

    .line 72
    :goto_5
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 73
    .line 74
    .line 75
    cmp-long v2, p2, p4

    .line 76
    .line 77
    if-gtz v2, :cond_6

    .line 78
    .line 79
    move v0, v1

    .line 80
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 81
    .line 82
    .line 83
    packed-switch p0, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzsw:Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    .line 89
    .line 90
    :goto_6
    move-object v0, p0

    .line 91
    goto :goto_7

    .line 92
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzsv:Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzsu:Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzst:Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzss:Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzsr:Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzsq:Lcom/google/android/gms/internal/contextmanager/zzgq$zza;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :goto_7
    new-instance p0, Lcom/google/android/gms/internal/contextmanager/zzcf;

    .line 111
    .line 112
    move-object v1, p1

    .line 113
    move-wide v2, p2

    .line 114
    move-wide v4, p4

    .line 115
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/contextmanager/zzcf;->zza(Lcom/google/android/gms/internal/contextmanager/zzgq$zza;Ljava/util/TimeZone;JJ)Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzcf;-><init>(Lcom/google/android/gms/internal/contextmanager/zzgq;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final zzt()Lcom/google/android/gms/internal/contextmanager/zzgq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcf;->zzcf:Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 2
    .line 3
    return-object v0
.end method
