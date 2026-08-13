.class public final Lcom/google/android/gms/internal/contextmanager/zzdm$zza;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzdm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zza"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "Lcom/google/android/gms/internal/contextmanager/zzdm$zza;",
        "Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# static fields
.field private static volatile zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzmm<",
            "Lcom/google/android/gms/internal/contextmanager/zzdm$zza;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzfb:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;


# instance fields
.field private zzdg:I

.field private zzey:Ljava/lang/String;

.field private zzez:Ljava/lang/String;

.field private zzfa:Lcom/google/android/gms/internal/contextmanager/zzjk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfb:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzey:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzez:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzjk;->zzyr:Lcom/google/android/gms/internal/contextmanager/zzjk;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfa:Lcom/google/android/gms/internal/contextmanager/zzjk;

    .line 13
    .line 14
    return-void
.end method

.method public static zza([BLcom/google/android/gms/internal/contextmanager/zzkd;)Lcom/google/android/gms/internal/contextmanager/zzdm$zza;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/contextmanager/zzkz;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfb:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;[BLcom/google/android/gms/internal/contextmanager/zzkd;)Lcom/google/android/gms/internal/contextmanager/zzkq;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    return-object p0
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zza;Lcom/google/android/gms/internal/contextmanager/zzjk;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzjk;)V

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zza;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzd(Ljava/lang/String;)V

    return-void
.end method

.method public static zzaf()Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfb:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzdg()Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic zzag()Lcom/google/android/gms/internal/contextmanager/zzdm$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfb:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/contextmanager/zzdm$zza;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zze(Ljava/lang/String;)V

    return-void
.end method

.method private final zzb(Lcom/google/android/gms/internal/contextmanager/zzjk;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzdg:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzdg:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfa:Lcom/google/android/gms/internal/contextmanager/zzjk;

    return-void
.end method

.method private final zzd(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzdg:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzdg:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzey:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private final zze(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzdg:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzdg:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzez:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getNamespace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzez:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzdl;->zzdn:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 4
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_1

    .line 6
    const-class p2, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    monitor-enter p2

    .line 7
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;

    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfb:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/contextmanager/zzkq$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 9
    sput-object p1, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzdm:Lcom/google/android/gms/internal/contextmanager/zzmm;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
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

    .line 11
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfb:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    return-object p1

    .line 12
    :pswitch_4
    const-string p1, "zzdg"

    const-string p2, "zzey"

    const-string p3, "zzez"

    const-string v0, "zzfa"

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 13
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0008\u0000\u0002\u0008\u0001\u0003\n\u0002"

    .line 14
    sget-object p3, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfb:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 15
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdl;)V

    return-object p1

    .line 16
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;-><init>()V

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

.method public final zzae()Lcom/google/android/gms/internal/contextmanager/zzjk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzfa:Lcom/google/android/gms/internal/contextmanager/zzjk;

    .line 2
    .line 3
    return-object v0
.end method
