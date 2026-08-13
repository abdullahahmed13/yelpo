.class public final Lcom/google/android/gms/internal/ads/zzawu;
.super Lcom/google/android/gms/internal/ads/zzbbo;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbcw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/zzawu$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zzbbo<",
        "Lcom/google/android/gms/internal/ads/zzawu;",
        "Lcom/google/android/gms/internal/ads/zzawu$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbcw;"
    }
.end annotation


# static fields
.field private static volatile zzakh:Lcom/google/android/gms/internal/ads/zzbdf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzbdf<",
            "Lcom/google/android/gms/internal/ads/zzawu;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzdjt:Lcom/google/android/gms/internal/ads/zzawu;


# instance fields
.field private zzdih:I

.field private zzdjj:Lcom/google/android/gms/internal/ads/zzawq;

.field private zzdjr:Lcom/google/android/gms/internal/ads/zzbah;

.field private zzdjs:Lcom/google/android/gms/internal/ads/zzbah;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawu;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjt:Lcom/google/android/gms/internal/ads/zzawu;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzawu;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbbo;->zza(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzbbo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbbo;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbah;->zzdpq:Lcom/google/android/gms/internal/ads/zzbah;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjr:Lcom/google/android/gms/internal/ads/zzbah;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbah;->zzdpq:Lcom/google/android/gms/internal/ads/zzbah;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjs:Lcom/google/android/gms/internal/ads/zzbah;

    .line 11
    .line 12
    return-void
.end method

.method private final setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdih:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzawu;I)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzawu;->setVersion(I)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzawu;Lcom/google/android/gms/internal/ads/zzawq;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzawu;->zzb(Lcom/google/android/gms/internal/ads/zzawq;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzawu;Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzawu;->zzz(Lcom/google/android/gms/internal/ads/zzbah;)V

    return-void
.end method

.method private final zzaa(Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjs:Lcom/google/android/gms/internal/ads/zzbah;

    .line 5
    .line 6
    return-void
.end method

.method public static zzab(Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zzawu;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbbu;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjt:Lcom/google/android/gms/internal/ads/zzawu;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzbbo;->zza(Lcom/google/android/gms/internal/ads/zzbbo;Lcom/google/android/gms/internal/ads/zzbah;)Lcom/google/android/gms/internal/ads/zzbbo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzawu;

    .line 8
    .line 9
    return-object p0
.end method

.method private final zzb(Lcom/google/android/gms/internal/ads/zzawq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjj:Lcom/google/android/gms/internal/ads/zzawq;

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzawu;Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzawu;->zzaa(Lcom/google/android/gms/internal/ads/zzbah;)V

    return-void
.end method

.method public static zzye()Lcom/google/android/gms/internal/ads/zzawu$zza;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjt:Lcom/google/android/gms/internal/ads/zzawu;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/zzbbo$zze;->zzdue:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzbbo;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbbo$zza;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzawu$zza;

    .line 13
    .line 14
    return-object v0
.end method

.method public static zzyf()Lcom/google/android/gms/internal/ads/zzawu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjt:Lcom/google/android/gms/internal/ads/zzawu;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic zzyg()Lcom/google/android/gms/internal/ads/zzawu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjt:Lcom/google/android/gms/internal/ads/zzawu;

    .line 2
    .line 3
    return-object v0
.end method

.method private final zzz(Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjr:Lcom/google/android/gms/internal/ads/zzbah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdih:I

    .line 2
    .line 3
    return v0
.end method

.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzawv;->zzakf:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzawu;->zzakh:Lcom/google/android/gms/internal/ads/zzbdf;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzawu;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzawu;->zzakh:Lcom/google/android/gms/internal/ads/zzbdf;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbbo$zzb;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzawu;->zzdjt:Lcom/google/android/gms/internal/ads/zzawu;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzbbo$zzb;-><init>(Lcom/google/android/gms/internal/ads/zzbbo;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzawu;->zzakh:Lcom/google/android/gms/internal/ads/zzbdf;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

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

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzawu;->zzdjt:Lcom/google/android/gms/internal/ads/zzawu;

    return-object p1

    :pswitch_4
    const-string p1, "zzdih"

    const-string p2, "zzdjj"

    const-string p3, "zzdjr"

    const-string v0, "zzdjs"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n\u0004\n"

    sget-object p3, Lcom/google/android/gms/internal/ads/zzawu;->zzdjt:Lcom/google/android/gms/internal/ads/zzawu;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/ads/zzawu;->zza(Lcom/google/android/gms/internal/ads/zzbcu;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzawu$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzawu$zza;-><init>(Lcom/google/android/gms/internal/ads/zzawv;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzawu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzawu;-><init>()V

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

.method public final zzxs()Lcom/google/android/gms/internal/ads/zzawq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjj:Lcom/google/android/gms/internal/ads/zzawq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawq;->zzxx()Lcom/google/android/gms/internal/ads/zzawq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final zzyc()Lcom/google/android/gms/internal/ads/zzbah;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjr:Lcom/google/android/gms/internal/ads/zzbah;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzyd()Lcom/google/android/gms/internal/ads/zzbah;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawu;->zzdjs:Lcom/google/android/gms/internal/ads/zzbah;

    .line 2
    .line 3
    return-object v0
.end method
