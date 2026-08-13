.class public final Lcom/google/android/gms/internal/contextmanager/zzeq;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzeq$zza;,
        Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;,
        Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzeq;",
        "Lcom/google/android/gms/internal/contextmanager/zzeq$zza;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzeq;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzos:Lcom/google/android/gms/internal/contextmanager/zzeq;


# instance fields
.field private zzdg:I

.field private zzdh:I

.field private zzdi:J

.field private zzom:I

.field private zzon:I

.field private zzoo:I

.field private zzop:D

.field private zzoq:D

.field private zzor:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzeq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzeq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzos:Lcom/google/android/gms/internal/contextmanager/zzeq;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzeq;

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

.method private final zza(D)V
    .locals 1

    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    .line 8
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzop:D

    return-void
.end method

.method private final zza(J)V
    .locals 1

    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    .line 6
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdi:J

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzom:I

    .line 4
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;->zzy()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdh:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzeq;D)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzeq;->zza(D)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzeq;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzo(I)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzeq;J)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzeq;->zza(J)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzeq;Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzeq;->zza(Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzeq;Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzeq;->zza(Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;)V

    return-void
.end method

.method public static zzau()Lcom/google/android/gms/internal/contextmanager/zzeq$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzos:Lcom/google/android/gms/internal/contextmanager/zzeq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdg()Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic zzav()Lcom/google/android/gms/internal/contextmanager/zzeq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzos:Lcom/google/android/gms/internal/contextmanager/zzeq;

    .line 2
    .line 3
    return-object v0
.end method

.method private final zzb(D)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    .line 2
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzoq:D

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/contextmanager/zzeq;D)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzb(D)V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/contextmanager/zzeq;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzp(I)V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/contextmanager/zzeq;J)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzeq;->zze(J)V

    return-void
.end method

.method private final zze(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzor:J

    .line 8
    .line 9
    return-void
.end method

.method private final zzo(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzon:I

    .line 8
    .line 9
    return-void
.end method

.method private final zzp(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdg:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzoo:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 9
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzer;->zzdn:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 11
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_1

    .line 13
    const-class p2, Lcom/google/android/gms/internal/contextmanager/zzeq;

    monitor-enter p2

    .line 14
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_0

    .line 15
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzos:Lcom/google/android/gms/internal/contextmanager/zzeq;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 16
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 17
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

    .line 18
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzos:Lcom/google/android/gms/internal/contextmanager/zzeq;

    return-object p1

    .line 19
    :pswitch_4
    const-string v0, "zzdg"

    const-string v1, "zzdh"

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzeq$zzc;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v2

    const-string v3, "zzom"

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzeq$zzb;->zzz()Lcom/google/android/gms/internal/contextmanager/zzkv;

    move-result-object v4

    const-string v5, "zzdi"

    const-string v6, "zzon"

    const-string v7, "zzoo"

    const-string v8, "zzop"

    const-string v9, "zzoq"

    const-string v10, "zzor"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    .line 22
    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u000c\u0001\u0003\u0002\u0002\u0004\u0004\u0003\u0005\u0004\u0004\u0006\u0000\u0005\u0007\u0000\u0006\u0008\u0002\u0007"

    .line 23
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzeq;->zzos:Lcom/google/android/gms/internal/contextmanager/zzeq;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 24
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzeq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzer;)V

    return-object p1

    .line 25
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzeq;

    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzeq;-><init>()V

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
