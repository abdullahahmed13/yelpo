.class public final Lcom/google/android/gms/internal/contextmanager/zzbe;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final zzbh:Lcom/google/android/gms/internal/contextmanager/zzdi;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzdi;)V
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
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzbe;->zzbh:Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 11
    .line 12
    return-void
.end method

.method private static zza(Lcom/google/android/gms/internal/contextmanager/zzdi$zza;JI)Lcom/google/android/gms/internal/contextmanager/zzdi;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzaa()Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdi$zza;)Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;->zzc(J)Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzy()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p2, "AudioStateFenceStub"

    .line 21
    .line 22
    const-string p3, "Unknown trigger type=%s"

    .line 23
    .line 24
    invoke-static {p2, p3, p0}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    goto :goto_6

    .line 28
    :pswitch_0
    invoke-static {p3}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzan(I)Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzve:Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;)Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 38
    .line 39
    .line 40
    goto :goto_6

    .line 41
    :pswitch_1
    invoke-static {p3}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;->zzam(I)Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;->zzva:Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;)Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 51
    .line 52
    .line 53
    goto :goto_6

    .line 54
    :pswitch_2
    invoke-static {p3}, Lcom/google/android/gms/internal/contextmanager/zzhk$zze;->zzal(I)Lcom/google/android/gms/internal/contextmanager/zzhk$zze;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zze;->zzuw:Lcom/google/android/gms/internal/contextmanager/zzhk$zze;

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzhk$zze;)Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 64
    .line 65
    .line 66
    goto :goto_6

    .line 67
    :pswitch_3
    invoke-static {p3}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;->zzaj(I)Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;->zzuo:Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;

    .line 75
    .line 76
    :goto_3
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :pswitch_4
    invoke-static {p3}, Lcom/google/android/gms/internal/contextmanager/zzhk$zza;->zzai(I)Lcom/google/android/gms/internal/contextmanager/zzhk$zza;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zza;->zzuk:Lcom/google/android/gms/internal/contextmanager/zzhk$zza;

    .line 88
    .line 89
    :goto_4
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzhk$zza;)Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :pswitch_5
    invoke-static {p3}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;->zzak(I)Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;->zzus:Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;

    .line 101
    .line 102
    :goto_5
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;)Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 103
    .line 104
    .line 105
    :goto_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 110
    .line 111
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static zzd(I)Lcom/google/android/gms/internal/contextmanager/zzbe;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbe;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzed:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v1, v2, v3, p0}, Lcom/google/android/gms/internal/contextmanager/zzbe;->zza(Lcom/google/android/gms/internal/contextmanager/zzdi$zza;JI)Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbe;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdi;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static zzm()Lcom/google/android/gms/internal/contextmanager/zzbe;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbe;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzee:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 4
    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/contextmanager/zzbe;->zza(Lcom/google/android/gms/internal/contextmanager/zzdi$zza;JI)Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzbe;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdi;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static zzn()Lcom/google/android/gms/internal/contextmanager/zzbe;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbe;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzef:Lcom/google/android/gms/internal/contextmanager/zzdi$zza;

    .line 4
    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/contextmanager/zzbe;->zza(Lcom/google/android/gms/internal/contextmanager/zzdi$zza;JI)Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzbe;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdi;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final zzo()Lcom/google/android/gms/internal/contextmanager/zzdi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbe;->zzbh:Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 2
    .line 3
    return-object v0
.end method
