.class public final Lcom/google/android/gms/internal/contextmanager/zzex;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzex$zzb;,
        Lcom/google/android/gms/internal/contextmanager/zzex$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzex;",
        "Lcom/google/android/gms/internal/contextmanager/zzex$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzex;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzpc:Lcom/google/android/gms/internal/contextmanager/zzkx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkx<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/gms/internal/contextmanager/zzih$zza;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzpe:Lcom/google/android/gms/internal/contextmanager/zzkx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkx<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/gms/internal/contextmanager/zzih$zzc;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzpf:Lcom/google/android/gms/internal/contextmanager/zzex;


# instance fields
.field private zzdg:I

.field private zzdh:I

.field private zzdi:J

.field private zzpb:Lcom/google/android/gms/internal/contextmanager/zzky;

.field private zzpd:Lcom/google/android/gms/internal/contextmanager/zzky;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzew;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzew;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzex;->zzpc:Lcom/google/android/gms/internal/contextmanager/zzkx;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzez;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzez;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzex;->zzpe:Lcom/google/android/gms/internal/contextmanager/zzkx;

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzex;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzex;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzex;->zzpf:Lcom/google/android/gms/internal/contextmanager/zzex;

    .line 21
    .line 22
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzex;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 25
    .line 26
    .line 27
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
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzex;->zzpb:Lcom/google/android/gms/internal/contextmanager/zzky;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdi()Lcom/google/android/gms/internal/contextmanager/zzky;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzex;->zzpd:Lcom/google/android/gms/internal/contextmanager/zzky;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic zzaw()Lcom/google/android/gms/internal/contextmanager/zzex;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzex;->zzpf:Lcom/google/android/gms/internal/contextmanager/zzex;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzey;->zzdn:[I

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
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzex;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class p2, Lcom/google/android/gms/internal/contextmanager/zzex;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzex;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    .line 35
    .line 36
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzex;->zzpf:Lcom/google/android/gms/internal/contextmanager/zzex;

    .line 37
    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzex;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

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
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzex;->zzpf:Lcom/google/android/gms/internal/contextmanager/zzex;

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
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzex$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "zzdi"

    .line 64
    .line 65
    const-string v4, "zzpb"

    .line 66
    .line 67
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzih$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "zzpd"

    .line 72
    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzih$zzc;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u000c\u0000\u0002\u0002\u0001\u0003\u001e\u0004\u001e"

    .line 82
    .line 83
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzex;->zzpf:Lcom/google/android/gms/internal/contextmanager/zzex;

    .line 84
    .line 85
    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzex$zzb;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzex$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzew;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzex;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzex;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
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
