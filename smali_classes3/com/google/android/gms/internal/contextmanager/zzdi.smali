.class public final Lcom/google/android/gms/internal/contextmanager/zzdi;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;,
        Lcom/google/android/gms/internal/contextmanager/zzdi$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzdi;",
        "Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzdi;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzeb:Lcom/google/android/gms/internal/contextmanager/zzdi;


# instance fields
.field private zzdg:I

.field private zzdh:I

.field private zzdi:J

.field private zzdv:I

.field private zzdw:I

.field private zzdx:I

.field private zzdy:I

.field private zzdz:I

.field private zzea:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzdi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzeb:Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzdi;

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

.method private final zza(J)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdi:J

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzdi$zza;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdh:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdi;J)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdi;->zza(J)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdi;Lcom/google/android/gms/internal/contextmanager/zzdi$zza;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdi;->zza(Lcom/google/android/gms/internal/contextmanager/zzdi$zza;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdi;Lcom/google/android/gms/internal/contextmanager/zzhk$zza;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdi;->zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zza;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdi;Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdi;->zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdi;Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdi;->zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdi;Lcom/google/android/gms/internal/contextmanager/zzhk$zze;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdi;->zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zze;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdi;Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdi;->zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdi;Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdi;->zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;)V

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zza;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzhk$zza;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdw:I

    .line 8
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;)V
    .locals 0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdx:I

    .line 10
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;)V
    .locals 0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdv:I

    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zze;)V
    .locals 0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzhk$zze;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdy:I

    .line 12
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;)V
    .locals 0

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdz:I

    .line 14
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;)V
    .locals 0

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzea:I

    .line 16
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdg:I

    return-void
.end method

.method public static zzaa()Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzeb:Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdg()Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic zzab()Lcom/google/android/gms/internal/contextmanager/zzdi;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzeb:Lcom/google/android/gms/internal/contextmanager/zzdi;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 17
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdh;->zzdn:[I

    const/4 v1, 0x1

    add-int/lit8 v2, p1, -0x1

    aget v0, v0, v2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v2

    .line 19
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 20
    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez v0, :cond_1

    .line 21
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzdi;

    monitor-enter v1

    .line 22
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez v0, :cond_0

    .line 23
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    sget-object v2, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzeb:Lcom/google/android/gms/internal/contextmanager/zzdi;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    .line 26
    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzeb:Lcom/google/android/gms/internal/contextmanager/zzdi;

    return-object v0

    .line 27
    :pswitch_4
    const-string v2, "zzdg"

    const-string v3, "zzdh"

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdi$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v4

    const-string v5, "zzdi"

    const-string v6, "zzdv"

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzc;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v7

    const-string v8, "zzdw"

    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zza;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v9

    const-string v10, "zzdx"

    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzb;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v11

    const-string v12, "zzdy"

    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zze;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v13

    const-string v14, "zzdz"

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzf;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v15

    const-string v16, "zzea"

    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzhk$zzg;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v17

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    .line 35
    const-string v1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u0002\u0001\u0003\u000c\u0002\u0004\u000c\u0003\u0005\u000c\u0004\u0006\u000c\u0005\u0007\u000c\u0006\u0008\u000c\u0007"

    .line 36
    sget-object v2, Lcom/google/android/gms/internal/contextmanager/zzdi;->zzeb:Lcom/google/android/gms/internal/contextmanager/zzdi;

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 37
    :pswitch_5
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/contextmanager/zzdi$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdh;)V

    return-object v0

    .line 38
    :pswitch_6
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzdi;-><init>()V

    return-object v0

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
