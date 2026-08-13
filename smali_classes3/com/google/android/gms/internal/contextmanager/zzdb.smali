.class public final Lcom/google/android/gms/internal/contextmanager/zzdb;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;,
        Lcom/google/android/gms/internal/contextmanager/zzdb$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzdb;",
        "Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static final zzdk:Lcom/google/android/gms/internal/contextmanager/zzkx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkx<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzdl:Lcom/google/android/gms/internal/contextmanager/zzdb;

.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzdb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzdg:I

.field private zzdh:I

.field private zzdi:J

.field private zzdj:Lcom/google/android/gms/internal/contextmanager/zzky;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzde;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzde;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdk:Lcom/google/android/gms/internal/contextmanager/zzkx;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdb;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzdb;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdl:Lcom/google/android/gms/internal/contextmanager/zzdb;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzdb;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdj:Lcom/google/android/gms/internal/contextmanager/zzky;

    .line 9
    .line 10
    return-void
.end method

.method private final zza(J)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdg:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdg:I

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdi:J

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzdb$zza;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzdb$zza;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdh:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdg:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdg:I

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdb;J)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdb;->zza(J)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdb;Lcom/google/android/gms/internal/contextmanager/zzdb$zza;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdb;->zza(Lcom/google/android/gms/internal/contextmanager/zzdb$zza;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdb;Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdb;->zza(Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;)V

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;)V
    .locals 2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdj:Lcom/google/android/gms/internal/contextmanager/zzky;

    invoke-interface {v0}, Lcom/google/android/gms/internal/contextmanager/zzla;->zzce()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdj:Lcom/google/android/gms/internal/contextmanager/zzky;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 9
    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzky;->zzbt(I)Lcom/google/android/gms/internal/contextmanager/zzky;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdj:Lcom/google/android/gms/internal/contextmanager/zzky;

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdj:Lcom/google/android/gms/internal/contextmanager/zzky;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;->zzy()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzky;->zzbu(I)V

    return-void
.end method

.method public static zzw()Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdl:Lcom/google/android/gms/internal/contextmanager/zzdb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdg()Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic zzx()Lcom/google/android/gms/internal/contextmanager/zzdb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdl:Lcom/google/android/gms/internal/contextmanager/zzdb;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 12
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzdd;->zzdn:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 14
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_1

    .line 16
    const-class p2, Lcom/google/android/gms/internal/contextmanager/zzdb;

    monitor-enter p2

    .line 17
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_0

    .line 18
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdl:Lcom/google/android/gms/internal/contextmanager/zzdb;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 19
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 20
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

    .line 21
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdl:Lcom/google/android/gms/internal/contextmanager/zzdb;

    return-object p1

    .line 22
    :pswitch_4
    const-string v0, "zzdg"

    const-string v1, "zzdh"

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdb$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v2

    const-string v3, "zzdi"

    const-string v4, "zzdj"

    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 25
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u000c\u0000\u0002\u0002\u0001\u0003\u001e"

    .line 26
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzdl:Lcom/google/android/gms/internal/contextmanager/zzdb;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 27
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzde;)V

    return-object p1

    .line 28
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzdb;-><init>()V

    return-object p1

    nop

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
