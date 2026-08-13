.class public final Lcom/google/android/gms/internal/contextmanager/zzdq;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzdq$zzb;,
        Lcom/google/android/gms/internal/contextmanager/zzdq$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzdq;",
        "Lcom/google/android/gms/internal/contextmanager/zzdq$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzdq;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzfr:Lcom/google/android/gms/internal/contextmanager/zzdq;

.field private static final zzfs:Lcom/google/android/gms/internal/contextmanager/zzkq$zze;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkq$zze<",
            "Lcom/google/android/gms/internal/contextmanager/zzod;",
            "Lcom/google/android/gms/internal/contextmanager/zzdq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzdg:I

.field private zzfh:Ljava/lang/String;

.field private zzfi:Lcom/google/android/gms/internal/contextmanager/zzeh;

.field private zzfj:I

.field private zzfk:I

.field private zzfl:I

.field private zzfm:Lcom/google/android/gms/internal/contextmanager/zzgm;

.field private zzfn:Lcom/google/android/gms/internal/contextmanager/zzdu;

.field private zzfo:Lcom/google/android/gms/internal/contextmanager/zzla;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzla<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzfp:Lcom/google/android/gms/internal/contextmanager/zzep;

.field private zzfq:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/google/android/gms/internal/contextmanager/zzdq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfr:Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 7
    .line 8
    const-class v0, Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzod;->zzfz()Lcom/google/android/gms/internal/contextmanager/zzod;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v5, Lcom/google/android/gms/internal/contextmanager/zzny;->zzain:Lcom/google/android/gms/internal/contextmanager/zzny;

    .line 18
    .line 19
    const-class v6, Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const v4, 0x65ed8b9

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
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfs:Lcom/google/android/gms/internal/contextmanager/zzkq$zze;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfq:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfh:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdj()Lcom/google/android/gms/internal/contextmanager/zzla;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfo:Lcom/google/android/gms/internal/contextmanager/zzla;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic zzaj()Lcom/google/android/gms/internal/contextmanager/zzdq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfr:Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 2
    .line 3
    return-object v0
.end method

.method public static zzb([BLcom/google/android/gms/internal/contextmanager/zzkd;)Lcom/google/android/gms/internal/contextmanager/zzdq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/contextmanager/zzkz;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfr:Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;[BLcom/google/android/gms/internal/contextmanager/zzkd;)Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdp;->zzdn:[I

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
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    int-to-byte p1, v1

    .line 21
    iput-byte p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfq:B

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-byte p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfq:B

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    .line 43
    .line 44
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfr:Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 47
    .line 48
    .line 49
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    return-object p1

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1

    .line 59
    :cond_2
    return-object p1

    .line 60
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfr:Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_4
    const-string v0, "zzdg"

    .line 64
    .line 65
    const-string v1, "zzfh"

    .line 66
    .line 67
    const-string v2, "zzfi"

    .line 68
    .line 69
    const-string v3, "zzfj"

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdv;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "zzfk"

    .line 76
    .line 77
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzec;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, "zzfl"

    .line 82
    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdq$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string v9, "zzfm"

    .line 88
    .line 89
    const-string v10, "zzfn"

    .line 90
    .line 91
    const-string v11, "zzfo"

    .line 92
    .line 93
    const-string v12, "zzfp"

    .line 94
    .line 95
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0001\u0001\u0001\u0008\u0000\u0002\t\u0001\u0004\u000c\u0002\u0005\u000c\u0003\u0006\u000c\u0004\u0007\t\u0005\u0008\u0409\u0006\t\u001a\n\t\u0007"

    .line 100
    .line 101
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfr:Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 102
    .line 103
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdq$zzb;

    .line 109
    .line 110
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzdq$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdp;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdq;

    .line 115
    .line 116
    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzdq;-><init>()V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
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

.method public final zzah()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfh:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzai()Lcom/google/android/gms/internal/contextmanager/zzeh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdq;->zzfi:Lcom/google/android/gms/internal/contextmanager/zzeh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzeh;->zzap()Lcom/google/android/gms/internal/contextmanager/zzeh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method
