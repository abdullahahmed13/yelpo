.class public final Lcom/google/android/gms/internal/contextmanager/zzfp;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzfp$zza;,
        Lcom/google/android/gms/internal/contextmanager/zzfp$zzb;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzfp;",
        "Lcom/google/android/gms/internal/contextmanager/zzfp$zza;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzfp;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzqq:Lcom/google/android/gms/internal/contextmanager/zzkx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkx<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/gms/internal/contextmanager/zzip$zzb;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzqr:Lcom/google/android/gms/internal/contextmanager/zzfp;


# instance fields
.field private zzdg:I

.field private zzdh:I

.field private zzdi:J

.field private zzqn:D

.field private zzqo:D

.field private zzqp:Lcom/google/android/gms/internal/contextmanager/zzky;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzqq:Lcom/google/android/gms/internal/contextmanager/zzkx;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzfp;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzfp;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzqr:Lcom/google/android/gms/internal/contextmanager/zzfp;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzfp;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdi()Lcom/google/android/gms/internal/contextmanager/zzky;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzqp:Lcom/google/android/gms/internal/contextmanager/zzky;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic zzba()Lcom/google/android/gms/internal/contextmanager/zzfp;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzqr:Lcom/google/android/gms/internal/contextmanager/zzfp;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzfq;->zzdn:[I

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    sub-int/2addr p1, p3

    .line 5
    aget p1, p2, p1

    .line 6
    .line 7
    const/4 p2, 0x0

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
    return-object p2

    .line 18
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lcom/google/android/gms/internal/contextmanager/zzfp;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    .line 35
    .line 36
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzqr:Lcom/google/android/gms/internal/contextmanager/zzfp;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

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
    monitor-exit p2

    .line 48
    return-object p1

    .line 49
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    return-object p1

    .line 52
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzqr:Lcom/google/android/gms/internal/contextmanager/zzfp;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const-string v0, "zzdg"

    .line 56
    .line 57
    const-string v1, "zzdh"

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzfp$zzb;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "zzqn"

    .line 64
    .line 65
    const-string v4, "zzqo"

    .line 66
    .line 67
    const-string v5, "zzdi"

    .line 68
    .line 69
    const-string v6, "zzqp"

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzip$zzb;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u000c\u0000\u0002\u0000\u0001\u0003\u0000\u0002\u0004\u0002\u0003\u0005\u001e"

    .line 80
    .line 81
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzfp;->zzqr:Lcom/google/android/gms/internal/contextmanager/zzfp;

    .line 82
    .line 83
    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzfp$zza;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzfp$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzfo;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzfp;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzfp;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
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
