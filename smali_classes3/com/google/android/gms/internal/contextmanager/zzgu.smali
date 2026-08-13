.class public final Lcom/google/android/gms/internal/contextmanager/zzgu;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;,
        Lcom/google/android/gms/internal/contextmanager/zzgu$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzgu;",
        "Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzgu;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzta:Lcom/google/android/gms/internal/contextmanager/zzgu;


# instance fields
.field private zzdg:I

.field private zzdh:I

.field private zzsz:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzgu;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzgu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzta:Lcom/google/android/gms/internal/contextmanager/zzgu;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzgu;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 11
    .line 12
    .line 13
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

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzgu$zza;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzgu$zza;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzdh:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzdg:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzdg:I

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzgu;Lcom/google/android/gms/internal/contextmanager/zzgu$zza;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgu;->zza(Lcom/google/android/gms/internal/contextmanager/zzgu$zza;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzgu;Lcom/google/android/gms/internal/contextmanager/zzhw$zza;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgu;->zza(Lcom/google/android/gms/internal/contextmanager/zzhw$zza;)V

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzhw$zza;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzhw$zza;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzsz:I

    .line 4
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzdg:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzdg:I

    return-void
.end method

.method public static zzbm()Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzta:Lcom/google/android/gms/internal/contextmanager/zzgu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdg()Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic zzbn()Lcom/google/android/gms/internal/contextmanager/zzgu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzta:Lcom/google/android/gms/internal/contextmanager/zzgu;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 5
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzgt;->zzdn:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 7
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_1

    .line 9
    const-class p2, Lcom/google/android/gms/internal/contextmanager/zzgu;

    monitor-enter p2

    .line 10
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzta:Lcom/google/android/gms/internal/contextmanager/zzgu;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 12
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    .line 14
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzta:Lcom/google/android/gms/internal/contextmanager/zzgu;

    return-object p1

    .line 15
    :pswitch_4
    const-string p1, "zzdg"

    const-string p2, "zzdh"

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzgu$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object p3

    const-string v0, "zzsz"

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhw$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v1

    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 18
    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u000c\u0001"

    .line 19
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzta:Lcom/google/android/gms/internal/contextmanager/zzgu;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzgt;)V

    return-object p1

    .line 21
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzgu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzgu;-><init>()V

    return-object p1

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
