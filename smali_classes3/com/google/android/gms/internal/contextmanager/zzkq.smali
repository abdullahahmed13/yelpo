.class public abstract Lcom/google/android/gms/internal/contextmanager/zzkq;
.super Lcom/google/android/gms/internal/contextmanager/zzix;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzkq$zza;,
        Lcom/google/android/gms/internal/contextmanager/zzkq$zze;,
        Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;,
        Lcom/google/android/gms/internal/contextmanager/zzkq$zzd;,
        Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;,
        Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;,
        Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzb<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/contextmanager/zzix<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# static fields
.field private static zzacq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/google/android/gms/internal/contextmanager/zzkq<",
            "**>;>;"
        }
    .end annotation
.end field


# instance fields
.field protected zzaco:Lcom/google/android/gms/internal/contextmanager/zznk;

.field private zzacp:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacq:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzix;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zznk;->zzfo()Lcom/google/android/gms/internal/contextmanager/zznk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzaco:Lcom/google/android/gms/internal/contextmanager/zznk;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacp:I

    .line 12
    .line 13
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/Object;Lcom/google/android/gms/internal/contextmanager/zzlz;Lcom/google/android/gms/internal/contextmanager/zzkw;ILcom/google/android/gms/internal/contextmanager/zzny;Ljava/lang/Class;)Lcom/google/android/gms/internal/contextmanager/zzkq$zze;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lcom/google/android/gms/internal/contextmanager/zzlz;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Lcom/google/android/gms/internal/contextmanager/zzlz;",
            "Lcom/google/android/gms/internal/contextmanager/zzkw<",
            "*>;I",
            "Lcom/google/android/gms/internal/contextmanager/zzny;",
            "Ljava/lang/Class;",
            ")",
            "Lcom/google/android/gms/internal/contextmanager/zzkq$zze<",
            "TContainingType;TType;>;"
        }
    .end annotation

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 3
    new-instance p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zze;

    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkw;ILcom/google/android/gms/internal/contextmanager/zzny;ZZ)V

    move-object p5, p6

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/internal/contextmanager/zzkq$zze;-><init>(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/Object;Lcom/google/android/gms/internal/contextmanager/zzlz;Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;Ljava/lang/Class;)V

    return-object p0
.end method

.method private static zza(Lcom/google/android/gms/internal/contextmanager/zzkq;[BIILcom/google/android/gms/internal/contextmanager/zzkd;)Lcom/google/android/gms/internal/contextmanager/zzkq;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/android/gms/internal/contextmanager/zzkq<",
            "TT;*>;>(TT;[BII",
            "Lcom/google/android/gms/internal/contextmanager/zzkd;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/contextmanager/zzkz;
        }
    .end annotation

    .line 20
    sget p2, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadj:I

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p2, v0, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 22
    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 23
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzp(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    move-result-object v0

    .line 24
    new-instance v5, Lcom/google/android/gms/internal/contextmanager/zzjf;

    invoke-direct {v5, p4}, Lcom/google/android/gms/internal/contextmanager/zzjf;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkd;)V

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/contextmanager/zzmp;->zza(Ljava/lang/Object;[BIILcom/google/android/gms/internal/contextmanager/zzjf;)V

    .line 25
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzmp;->zzc(Ljava/lang/Object;)V

    .line 26
    iget p0, v1, Lcom/google/android/gms/internal/contextmanager/zzix;->zzyd:I

    if-nez p0, :cond_0

    return-object v1

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 28
    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkz;->zzdw()Lcom/google/android/gms/internal/contextmanager/zzkz;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/contextmanager/zzkz;->zzg(Lcom/google/android/gms/internal/contextmanager/zzlz;)Lcom/google/android/gms/internal/contextmanager/zzkz;

    move-result-object p0

    throw p0

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/gms/internal/contextmanager/zzkz;

    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkz;

    throw p0

    .line 31
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzkz;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/contextmanager/zzkz;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/contextmanager/zzkz;->zzg(Lcom/google/android/gms/internal/contextmanager/zzlz;)Lcom/google/android/gms/internal/contextmanager/zzkz;

    move-result-object p0

    throw p0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzkq;[BLcom/google/android/gms/internal/contextmanager/zzkd;)Lcom/google/android/gms/internal/contextmanager/zzkq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/android/gms/internal/contextmanager/zzkq<",
            "TT;*>;>(TT;[B",
            "Lcom/google/android/gms/internal/contextmanager/zzkd;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/contextmanager/zzkz;
        }
    .end annotation

    const/4 v0, 0x0

    .line 32
    array-length v1, p1

    .line 33
    invoke-static {p0, p1, v0, v1, p2}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;[BIILcom/google/android/gms/internal/contextmanager/zzkd;)Lcom/google/android/gms/internal/contextmanager/zzkq;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/contextmanager/zzni;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/contextmanager/zzni;-><init>(Lcom/google/android/gms/internal/contextmanager/zzlz;)V

    .line 36
    new-instance p2, Lcom/google/android/gms/internal/contextmanager/zzkz;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzkz;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/contextmanager/zzkz;->zzg(Lcom/google/android/gms/internal/contextmanager/zzlz;)Lcom/google/android/gms/internal/contextmanager/zzkz;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzla;)Lcom/google/android/gms/internal/contextmanager/zzla;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/contextmanager/zzla<",
            "TE;>;)",
            "Lcom/google/android/gms/internal/contextmanager/zzla<",
            "TE;>;"
        }
    .end annotation

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    .line 19
    :goto_0
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzla;->zzay(I)Lcom/google/android/gms/internal/contextmanager/zzla;

    move-result-object p0

    return-object p0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzmq;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzmq;-><init>(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static varargs zza(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 6
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    .line 7
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    .line 8
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 10
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static zza(Ljava/lang/Class;Lcom/google/android/gms/internal/contextmanager/zzkq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/android/gms/internal/contextmanager/zzkq<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacq:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final zza(Lcom/google/android/gms/internal/contextmanager/zzkq;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/android/gms/internal/contextmanager/zzkq<",
            "TT;*>;>(TT;Z)Z"
        }
    .end annotation

    .line 12
    sget v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadg:I

    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 15
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzp(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzmp;->zzo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    .line 16
    sget p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadh:I

    if-eqz v0, :cond_2

    move-object v2, p0

    goto :goto_0

    :cond_2
    move-object v2, v1

    .line 17
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/contextmanager/zzkq;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/android/gms/internal/contextmanager/zzkq<",
            "**>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacq:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    if-nez v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacq:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zznn;->zzh(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 9
    sget v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadl:I

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    if-eqz v0, :cond_1

    .line 12
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacq:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return-object v0
.end method

.method public static zzdi()Lcom/google/android/gms/internal/contextmanager/zzky;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzks;->zzdu()Lcom/google/android/gms/internal/contextmanager/zzks;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static zzdj()Lcom/google/android/gms/internal/contextmanager/zzla;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/android/gms/internal/contextmanager/zzla<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmn;->zzew()Lcom/google/android/gms/internal/contextmanager/zzmn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzp(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzmp;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzix;->zzyd:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzp(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzmp;->hashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzix;->zzyd:I

    .line 19
    .line 20
    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzme;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final zzav(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacp:I

    .line 2
    .line 3
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/contextmanager/zzjx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzp(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzka;->zza(Lcom/google/android/gms/internal/contextmanager/zzjx;)Lcom/google/android/gms/internal/contextmanager/zzka;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzmp;->zza(Ljava/lang/Object;Lcom/google/android/gms/internal/contextmanager/zzoe;)V

    return-void
.end method

.method public final zzcb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacp:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzdg()Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lcom/google/android/gms/internal/contextmanager/zzkq<",
            "TMessageType;TBuilderType;>;BuilderType:",
            "Lcom/google/android/gms/internal/contextmanager/zzkq$zzb<",
            "TMessageType;TBuilderType;>;>()TBuilderType;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadk:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 9
    .line 10
    return-object v0
.end method

.method public final zzdh()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacp:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzp(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzmp;->zzm(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacp:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq;->zzacp:I

    .line 21
    .line 22
    return v0
.end method

.method public final synthetic zzdk()Lcom/google/android/gms/internal/contextmanager/zzmc;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadk:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;)Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final synthetic zzdl()Lcom/google/android/gms/internal/contextmanager/zzmc;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadk:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 9
    .line 10
    return-object v0
.end method

.method public final synthetic zzdm()Lcom/google/android/gms/internal/contextmanager/zzlz;
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadl:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 9
    .line 10
    return-object v0
.end method
