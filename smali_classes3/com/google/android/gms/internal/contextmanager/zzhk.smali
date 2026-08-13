.class public final Lcom/google/android/gms/internal/contextmanager/zzhk;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzhk$zzd;,
        Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;,
        Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;,
        Lcom/google/android/gms/internal/contextmanager/zzhk$zze;,
        Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;,
        Lcom/google/android/gms/internal/contextmanager/zzhk$zza;,
        Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzhk;",
        "Lcom/google/android/gms/internal/contextmanager/zzhk$zzd;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzhk;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzui:Lcom/google/android/gms/internal/contextmanager/zzhk;

.field private static final zzuj:Lcom/google/android/gms/internal/contextmanager/zzkq$zze;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkq$zze<",
            "Lcom/google/android/gms/internal/contextmanager/zzdu;",
            "Lcom/google/android/gms/internal/contextmanager/zzhk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzdg:I

.field private zzdv:I

.field private zzdw:I

.field private zzdx:I

.field private zzdy:I

.field private zzdz:I

.field private zzea:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/google/android/gms/internal/contextmanager/zzhk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lcom/google/android/gms/internal/contextmanager/zzhk;->zzui:Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 7
    .line 8
    const-class v0, Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzak()Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v5, Lcom/google/android/gms/internal/contextmanager/zzny;->zzain:Lcom/google/android/gms/internal/contextmanager/zzny;

    .line 18
    .line 19
    const-class v6, Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const v4, 0x57aaaf0

    .line 23
    .line 24
    .line 25
    move-object v2, v1

    .line 26
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/Object;Lcom/google/android/gms/internal/contextmanager/zzlz;Lcom/google/android/gms/internal/contextmanager/zzkw;ILcom/google/android/gms/internal/contextmanager/zzny;Ljava/lang/Class;)Lcom/google/android/gms/internal/contextmanager/zzkq$zze;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzhk;->zzuj:Lcom/google/android/gms/internal/contextmanager/zzkq$zze;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic zzbr()Lcom/google/android/gms/internal/contextmanager/zzhk;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzhk;->zzui:Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzhj;->zzdn:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :pswitch_0
    return-object v0

    .line 18
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzhk;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzhk;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    .line 35
    .line 36
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzhk;->zzui:Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzhk;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v1

    .line 48
    return-object p1

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    return-object p1

    .line 52
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzhk;->zzui:Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const-string v0, "zzdg"

    .line 56
    .line 57
    const-string v1, "zzdv"

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "zzdw"

    .line 64
    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "zzdx"

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "zzdy"

    .line 76
    .line 77
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zze;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v9, "zzdz"

    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-string v11, "zzea"

    .line 88
    .line 89
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u000c\u0001\u0003\u000c\u0002\u0004\u000c\u0003\u0005\u000c\u0004\u0006\u000c\u0005"

    .line 98
    .line 99
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzhk;->zzui:Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 100
    .line 101
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzhk$zzd;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzd;-><init>(Lcom/google/android/gms/internal/contextmanager/zzhj;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzhk;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzhk;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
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
