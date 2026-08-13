.class public final Lcom/google/android/gms/internal/contextmanager/zzdm;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;,
        Lcom/google/android/gms/internal/contextmanager/zzdm$zza;,
        Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzdm;",
        "Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzdm;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzex:Lcom/google/android/gms/internal/contextmanager/zzdm;


# instance fields
.field private zzdg:I

.field private zzdh:I

.field private zzdi:J

.field private zzew:Lcom/google/android/gms/internal/contextmanager/zzla;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzla<",
            "Lcom/google/android/gms/internal/contextmanager/zzdm$zza;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzdm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzex:Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzdm;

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
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdj()Lcom/google/android/gms/internal/contextmanager/zzla;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzew:Lcom/google/android/gms/internal/contextmanager/zzla;

    .line 9
    .line 10
    return-void
.end method

.method private final zza(J)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzdg:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzdg:I

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzdi:J

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zza;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzew:Lcom/google/android/gms/internal/contextmanager/zzla;

    invoke-interface {v0}, Lcom/google/android/gms/internal/contextmanager/zzla;->zzce()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzew:Lcom/google/android/gms/internal/contextmanager/zzla;

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzla;)Lcom/google/android/gms/internal/contextmanager/zzla;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzew:Lcom/google/android/gms/internal/contextmanager/zzla;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzew:Lcom/google/android/gms/internal/contextmanager/zzla;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzdh:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzdg:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzdg:I

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdm;J)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdm;->zza(J)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdm;Lcom/google/android/gms/internal/contextmanager/zzdm$zza;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdm;->zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zza;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdm;Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdm;->zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;)V

    return-void
.end method

.method public static zzac()Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzex:Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdg()Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic zzad()Lcom/google/android/gms/internal/contextmanager/zzdm;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzex:Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 10
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzdl;->zzdn:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 12
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_1

    .line 14
    const-class p2, Lcom/google/android/gms/internal/contextmanager/zzdm;

    monitor-enter p2

    .line 15
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_0

    .line 16
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzex:Lcom/google/android/gms/internal/contextmanager/zzdm;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 17
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 18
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

    .line 19
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzex:Lcom/google/android/gms/internal/contextmanager/zzdm;

    return-object p1

    .line 20
    :pswitch_4
    const-string v0, "zzdg"

    const-string v1, "zzdh"

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v2

    const-string v3, "zzdi"

    const-string v4, "zzew"

    const-class v5, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    .line 22
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001\u000c\u0000\u0003\u0002\u0001\u0004\u001b"

    .line 23
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzex:Lcom/google/android/gms/internal/contextmanager/zzdm;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 24
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdl;)V

    return-object p1

    .line 25
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdm;

    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzdm;-><init>()V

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
