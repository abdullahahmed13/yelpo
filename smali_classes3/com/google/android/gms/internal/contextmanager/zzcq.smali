.class public final Lcom/google/android/gms/internal/contextmanager/zzcq;
.super Lcom/google/android/gms/common/internal/GmsClient;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/internal/GmsClient<",
        "Lcom/google/android/gms/internal/contextmanager/zzcx;",
        ">;"
    }
.end annotation


# static fields
.field private static zzcs:Lcom/google/android/gms/internal/contextmanager/zzh;


# instance fields
.field private final a_:Lcom/google/android/gms/internal/contextmanager/zzcp;

.field private zzcu:Lcom/google/android/gms/internal/contextmanager/zzm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzm<",
            "Lcom/yelp/android/sn/f;",
            "Lcom/google/android/gms/internal/contextmanager/zzbh;",
            ">;"
        }
    .end annotation
.end field

.field private final zzk:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzh;->zzg:Lcom/google/android/gms/internal/contextmanager/zzh;

    .line 2
    .line 3
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzcq;->zzcs:Lcom/google/android/gms/internal/contextmanager/zzh;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/ClientSettings;Lcom/yelp/android/rn/b;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)V
    .locals 14

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    const/16 v3, 0x2f

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/GmsClient;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/ClientSettings;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzcq;->zzk:Landroid/os/Looper;

    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/common/internal/ClientSettings;->getAccount()Landroid/accounts/Account;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v2, "@@ContextManagerNullAccount@@"

    .line 27
    .line 28
    :goto_0
    move-object v4, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/common/internal/ClientSettings;->getAccount()Landroid/accounts/Account;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-nez v7, :cond_1

    .line 38
    .line 39
    new-instance v3, Lcom/google/android/gms/internal/contextmanager/zzcp;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {p1, v2}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->getClientVersion(Landroid/content/Context;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v12, -0x1

    .line 62
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v9, 0x3

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/internal/contextmanager/zzcp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-static {p1, v4, v7}, Lcom/google/android/gms/internal/contextmanager/zzcp;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/rn/b;)Lcom/google/android/gms/internal/contextmanager/zzcp;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_2
    iput-object v3, p0, Lcom/google/android/gms/internal/contextmanager/zzcq;->a_:Lcom/google/android/gms/internal/contextmanager/zzcp;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final synthetic createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.contextmanager.internal.IContextManagerService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/internal/contextmanager/zzcx;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzcx;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzda;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzda;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getGetServiceRequestExtraArgs()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzcq;->a_:Lcom/google/android/gms/internal/contextmanager/zzcp;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->serializeToBytes(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "com.google.android.contextmanager.service.args"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    .line 1
    const v0, 0xbdfcb8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.contextmanager.internal.IContextManagerService"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.contextmanager.service.ContextManagerService.START"

    .line 2
    .line 3
    return-object v0
.end method

.method public final requiresAccount()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zza(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzaq;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Lcom/google/android/gms/internal/contextmanager/zzas;",
            ">;",
            "Lcom/google/android/gms/internal/contextmanager/zzaq;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->checkConnected()V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzcx;

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzcr;->zza(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)Lcom/google/android/gms/internal/contextmanager/zzcr;

    move-result-object v2

    iget-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcq;->a_:Lcom/google/android/gms/internal/contextmanager/zzcp;

    iget-object v3, p1, Lcom/google/android/gms/internal/contextmanager/zzcp;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/internal/contextmanager/zzcp;->zzcp:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/internal/contextmanager/zzcp;->zzo:Ljava/lang/String;

    move-object v6, p2

    .line 12
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/contextmanager/zzcx;->zza(Lcom/google/android/gms/internal/contextmanager/zzcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/contextmanager/zzaq;)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzbq;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/android/gms/internal/contextmanager/zzbq;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->checkConnected()V

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzcx;

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzcr;->zzb(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;)Lcom/google/android/gms/internal/contextmanager/zzcr;

    move-result-object v2

    iget-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcq;->a_:Lcom/google/android/gms/internal/contextmanager/zzcp;

    iget-object v3, p1, Lcom/google/android/gms/internal/contextmanager/zzcp;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/internal/contextmanager/zzcp;->zzcp:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/internal/contextmanager/zzcp;->zzo:Ljava/lang/String;

    move-object v6, p2

    .line 16
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/contextmanager/zzcx;->zza(Lcom/google/android/gms/internal/contextmanager/zzcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/contextmanager/zzbq;)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzbx;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder<",
            "Lcom/google/android/gms/common/api/Status;",
            ">;",
            "Lcom/google/android/gms/internal/contextmanager/zzbx;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->checkConnected()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcq;->zzcu:Lcom/google/android/gms/internal/contextmanager/zzm;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzm;

    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzcq;->zzk:Landroid/os/Looper;

    sget-object v2, Lcom/google/android/gms/internal/contextmanager/zzbh;->zzbk:Lcom/google/android/gms/internal/contextmanager/zzo;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/contextmanager/zzm;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/contextmanager/zzo;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzcq;->zzcu:Lcom/google/android/gms/internal/contextmanager/zzm;

    .line 4
    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/internal/contextmanager/zzbx;->zzt:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/google/android/gms/internal/contextmanager/zzch;

    .line 5
    iget-object v3, v3, Lcom/google/android/gms/internal/contextmanager/zzch;->zzci:Lcom/google/android/gms/internal/contextmanager/zzbz;

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzcx;

    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzcr;->zza(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;Lcom/google/android/gms/internal/contextmanager/zzcw;)Lcom/google/android/gms/internal/contextmanager/zzcr;

    move-result-object v2

    iget-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzcq;->a_:Lcom/google/android/gms/internal/contextmanager/zzcp;

    iget-object v3, p1, Lcom/google/android/gms/internal/contextmanager/zzcp;->packageName:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/internal/contextmanager/zzcp;->zzcp:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/internal/contextmanager/zzcp;->zzo:Ljava/lang/String;

    move-object v6, p2

    .line 8
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/contextmanager/zzcx;->zza(Lcom/google/android/gms/internal/contextmanager/zzcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/contextmanager/zzbx;)V

    return-void
.end method
