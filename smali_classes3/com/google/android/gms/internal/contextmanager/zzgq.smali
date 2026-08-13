.class public final Lcom/google/android/gms/internal/contextmanager/zzgq;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;,
        Lcom/google/android/gms/internal/contextmanager/zzgq$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzgq;",
        "Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzgq;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzsk:Lcom/google/android/gms/internal/contextmanager/zzgq;


# instance fields
.field private zzdg:I

.field private zzdh:I

.field private zzrz:J

.field private zzsg:Ljava/lang/String;

.field private zzsh:J

.field private zzsi:Lcom/google/android/gms/internal/contextmanager/zzei;

.field private zzsj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzgq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsk:Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzgq;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private final setTimeZone(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzgq$zza;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdh:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzgq;J)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzl(J)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzgq;Lcom/google/android/gms/internal/contextmanager/zzgq$zza;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zza(Lcom/google/android/gms/internal/contextmanager/zzgq$zza;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzgq;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgq;->setTimeZone(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzgq;Z)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zza(Z)V

    return-void
.end method

.method private final zza(Z)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsj:Z

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/contextmanager/zzgq;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzm(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static zzbk()Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsk:Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdg()Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic zzbl()Lcom/google/android/gms/internal/contextmanager/zzgq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsk:Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 2
    .line 3
    return-object v0
.end method

.method private final zzl(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzrz:J

    .line 8
    .line 9
    return-void
.end method

.method private final zzm(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdg:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsh:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 5
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzgp;->zzdn:[I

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
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_1

    .line 9
    const-class p2, Lcom/google/android/gms/internal/contextmanager/zzgq;

    monitor-enter p2

    .line 10
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_0

    .line 11
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsk:Lcom/google/android/gms/internal/contextmanager/zzgq;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 12
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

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
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsk:Lcom/google/android/gms/internal/contextmanager/zzgq;

    return-object p1

    .line 15
    :pswitch_4
    const-string v0, "zzdg"

    const-string v1, "zzdh"

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzgq$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v2

    const-string v3, "zzsg"

    const-string v4, "zzrz"

    const-string v5, "zzsh"

    const-string v6, "zzsi"

    const-string v7, "zzsj"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 17
    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u0008\u0001\u0003\u0002\u0002\u0004\u0002\u0003\u0005\t\u0004\u0006\u0007\u0005"

    .line 18
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsk:Lcom/google/android/gms/internal/contextmanager/zzgq;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzgp;)V

    return-object p1

    .line 20
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzgq;

    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzgq;-><init>()V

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

.method public final zzbj()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzsj:Z

    .line 2
    .line 3
    return v0
.end method
