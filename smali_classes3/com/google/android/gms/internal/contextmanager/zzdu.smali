.class public final Lcom/google/android/gms/internal/contextmanager/zzdu;
.super Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzdu$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzc<",
        "Lcom/google/android/gms/internal/contextmanager/zzdu;",
        "Lcom/google/android/gms/internal/contextmanager/zzdu$zza;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzdu;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzfz:Lcom/google/android/gms/internal/contextmanager/zzdu;


# instance fields
.field private zzfq:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzdu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzfz:Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzfq:B

    .line 6
    .line 7
    return-void
.end method

.method public static zzak()Lcom/google/android/gms/internal/contextmanager/zzdu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzfz:Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic zzal()Lcom/google/android/gms/internal/contextmanager/zzdu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzfz:Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzdt;->zzdn:[I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p1, v0

    .line 5
    aget p1, p3, p1

    .line 6
    .line 7
    const/4 p3, 0x0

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
    const/4 v0, 0x0

    .line 20
    :cond_0
    int-to-byte p1, v0

    .line 21
    iput-byte p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzfq:B

    .line 22
    .line 23
    return-object p3

    .line 24
    :pswitch_1
    iget-byte p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzfq:B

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
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-class p2, Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 36
    .line 37
    monitor-enter p2

    .line 38
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    .line 43
    .line 44
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzfz:Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 47
    .line 48
    .line 49
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    monitor-exit p2

    .line 55
    return-object p1

    .line 56
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_2
    return-object p1

    .line 59
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzfz:Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_4
    const-string p1, "\u0001\u0000"

    .line 63
    .line 64
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzdu;->zzfz:Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 65
    .line 66
    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdu$zza;

    .line 72
    .line 73
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzdu$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdt;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdu;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzdu;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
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
