.class public final Landroidx/camera/core/CameraX;
.super Ljava/lang/Object;
.source "CameraX.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/CameraX$InternalInitState;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/Object;

.field public static final s:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/p0/f0;

.field public final b:Ljava/lang/Object;

.field public final c:Landroidx/camera/core/g;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/HandlerThread;

.field public g:Lcom/yelp/android/p0/w;

.field public h:Lcom/yelp/android/p0/v;

.field public i:Landroidx/camera/core/impl/UseCaseConfigFactory;

.field public j:Landroidx/camera/core/internal/b;

.field public k:Lcom/yelp/android/i0/r;

.field public final l:Landroidx/camera/core/n;

.field public final m:Lcom/yelp/android/i6/b$d;

.field public final n:Lcom/yelp/android/p0/c0;

.field public o:Landroidx/camera/core/CameraX$InternalInitState;

.field public p:Lcom/yelp/android/gr/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/core/CameraX;->r:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/camera/core/CameraX;->s:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/f1/g;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p2, Lcom/yelp/android/p0/f0;

    invoke-direct {p2}, Lcom/yelp/android/p0/f0;-><init>()V

    iput-object p2, p0, Landroidx/camera/core/CameraX;->a:Lcom/yelp/android/p0/f0;

    .line 3
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/camera/core/CameraX;->b:Ljava/lang/Object;

    .line 4
    sget-object p2, Landroidx/camera/core/CameraX$InternalInitState;->UNINITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    iput-object p2, p0, Landroidx/camera/core/CameraX;->o:Landroidx/camera/core/CameraX$InternalInitState;

    .line 5
    sget-object p2, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 6
    iput-object p2, p0, Landroidx/camera/core/CameraX;->p:Lcom/yelp/android/gr/k;

    const/4 p2, 0x0

    .line 7
    const-string v0, "CameraX"

    .line 8
    invoke-static {p1}, Lcom/yelp/android/r0/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    .line 9
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    .line 10
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    .line 11
    check-cast v1, Landroid/app/Application;

    goto :goto_1

    .line 12
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p2

    .line 13
    :goto_1
    instance-of v2, v1, Landroidx/camera/core/g$b;

    const/16 v3, 0x280

    if-eqz v2, :cond_2

    .line 14
    check-cast v1, Landroidx/camera/core/g$b;

    goto :goto_5

    .line 15
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/r0/d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Landroidx/camera/core/impl/MetadataHolderService;

    invoke-direct {v4, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    .line 17
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    .line 18
    const-string v2, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    goto :goto_4

    :catch_3
    move-exception v1

    goto :goto_4

    :catch_4
    move-exception v1

    goto :goto_4

    :catch_5
    move-exception v1

    goto :goto_4

    :catch_6
    move-exception v1

    goto :goto_4

    :cond_3
    move-object v1, p2

    :goto_2
    if-nez v1, :cond_4

    .line 19
    const-string v1, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v1, p2

    goto :goto_5

    .line 20
    :cond_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/g$b;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 23
    :goto_4
    const-string v2, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v0, v2, v1}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    if-eqz v1, :cond_e

    .line 24
    invoke-interface {v1}, Landroidx/camera/core/g$b;->getCameraXConfig()Landroidx/camera/core/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 25
    iget-object v0, v0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 26
    sget-object v1, Landroidx/camera/core/g;->X:Landroidx/camera/core/impl/d;

    invoke-virtual {v0, v1, p2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/p0/n1;

    .line 27
    const-string v1, "CameraX"

    if-eqz v0, :cond_5

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "QuirkSettings from CameraXConfig: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 29
    :cond_5
    const-string v0, "QuirkSettingsLoader"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 30
    :try_start_1
    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Landroidx/camera/core/impl/QuirkSettingsLoader$MetadataHolderService;

    invoke-direct {v4, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez v2, :cond_6

    .line 31
    const-string v2, "No metadata in MetadataHolderService."

    invoke-static {v0, v2}, Lcom/yelp/android/i0/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v0, p2

    goto :goto_7

    .line 32
    :cond_6
    invoke-static {p1, v2}, Landroidx/camera/core/impl/QuirkSettingsLoader;->a(Landroid/content/Context;Landroid/os/Bundle;)Lcom/yelp/android/p0/n1;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_7

    goto :goto_7

    .line 33
    :catch_7
    const-string v2, "QuirkSettings$MetadataHolderService is not found."

    invoke-static {v0, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 34
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "QuirkSettings from app metadata: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-nez v0, :cond_7

    .line 35
    sget-object v0, Lcom/yelp/android/p0/o1;->b:Lcom/yelp/android/p0/n1;

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "QuirkSettings by default: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_7
    sget-object v1, Lcom/yelp/android/p0/o1;->c:Lcom/yelp/android/p0/o1;

    .line 38
    iget-object v1, v1, Lcom/yelp/android/p0/o1;->a:Lcom/yelp/android/p0/i1;

    .line 39
    invoke-virtual {v1, v0}, Lcom/yelp/android/p0/t1;->e(Ljava/lang/Object;)V

    .line 40
    iget-object v0, p0, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 41
    iget-object v0, v0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 42
    sget-object v1, Landroidx/camera/core/g;->Y:Landroidx/camera/core/impl/d;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v0, p0, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 44
    iget-object v0, v0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 45
    sget-object v1, Landroidx/camera/core/g;->R:Landroidx/camera/core/impl/d;

    invoke-virtual {v0, v1, p2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 46
    iget-object v1, p0, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 47
    iget-object v1, v1, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 48
    sget-object v2, Landroidx/camera/core/g;->S:Landroidx/camera/core/impl/d;

    invoke-virtual {v1, v2, p2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-nez v0, :cond_8

    .line 49
    new-instance v0, Lcom/yelp/android/i0/l;

    invoke-direct {v0}, Lcom/yelp/android/i0/l;-><init>()V

    :cond_8
    iput-object v0, p0, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_9

    .line 50
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CameraX-scheduler"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Landroidx/camera/core/CameraX;->f:Landroid/os/HandlerThread;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 52
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    .line 54
    iput-object v1, p0, Landroidx/camera/core/CameraX;->e:Landroid/os/Handler;

    goto :goto_9

    .line 55
    :cond_9
    iput-object p2, p0, Landroidx/camera/core/CameraX;->f:Landroid/os/HandlerThread;

    .line 56
    iput-object v1, p0, Landroidx/camera/core/CameraX;->e:Landroid/os/Handler;

    .line 57
    :goto_9
    iget-object v1, p0, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    sget-object v2, Landroidx/camera/core/g;->T:Landroidx/camera/core/impl/d;

    invoke-interface {v1, v2, p2}, Landroidx/camera/core/impl/w;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Landroidx/camera/core/CameraX;->q:Ljava/lang/Integer;

    .line 58
    sget-object v1, Landroidx/camera/core/CameraX;->r:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    if-nez p2, :cond_a

    .line 59
    :try_start_2
    monitor-exit v1

    goto :goto_b

    :catchall_0
    move-exception p1

    goto/16 :goto_e

    .line 60
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "minLogLevel"

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-static {v3, v5, v6, v4}, Lcom/yelp/android/d6/n;->c(IIILjava/lang/String;)V

    .line 61
    sget-object v3, Landroidx/camera/core/CameraX;->s:Landroid/util/SparseArray;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v2

    goto :goto_a

    :cond_b
    move v4, v2

    .line 63
    :goto_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, p2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    invoke-static {}, Landroidx/camera/core/CameraX;->c()V

    .line 65
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :goto_b
    iget-object p2, p0, Landroidx/camera/core/CameraX;->c:Landroidx/camera/core/g;

    .line 67
    iget-object p2, p2, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 68
    sget-object v1, Landroidx/camera/core/g;->W:Landroidx/camera/core/impl/d;

    sget-object v3, Landroidx/camera/core/n;->a:Landroidx/camera/core/impl/i$b;

    .line 69
    invoke-virtual {p2, v1, v3}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/camera/core/n;

    .line 70
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-interface {p2}, Landroidx/camera/core/n;->a()J

    move-result-wide v3

    .line 72
    instance-of v1, p2, Lcom/yelp/android/p0/p1;

    if-eqz v1, :cond_c

    .line 73
    check-cast p2, Lcom/yelp/android/p0/p1;

    invoke-interface {p2, v3, v4}, Lcom/yelp/android/p0/p1;->b(J)Landroidx/camera/core/n;

    move-result-object p2

    goto :goto_c

    .line 74
    :cond_c
    new-instance v1, Lcom/yelp/android/p0/x1;

    invoke-direct {v1, v3, v4, p2}, Lcom/yelp/android/p0/x1;-><init>(JLandroidx/camera/core/n;)V

    move-object p2, v1

    .line 75
    :goto_c
    iput-object p2, p0, Landroidx/camera/core/CameraX;->l:Landroidx/camera/core/n;

    .line 76
    new-instance p2, Lcom/yelp/android/p0/c0;

    invoke-direct {p2, v0}, Lcom/yelp/android/p0/c0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Landroidx/camera/core/CameraX;->n:Lcom/yelp/android/p0/c0;

    .line 77
    iget-object p2, p0, Landroidx/camera/core/CameraX;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 78
    :try_start_3
    iget-object v0, p0, Landroidx/camera/core/CameraX;->o:Landroidx/camera/core/CameraX$InternalInitState;

    sget-object v1, Landroidx/camera/core/CameraX$InternalInitState;->UNINITIALIZED:Landroidx/camera/core/CameraX$InternalInitState;

    if-ne v0, v1, :cond_d

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v2, v0}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 79
    sget-object v0, Landroidx/camera/core/CameraX$InternalInitState;->INITIALIZING:Landroidx/camera/core/CameraX$InternalInitState;

    iput-object v0, p0, Landroidx/camera/core/CameraX;->o:Landroidx/camera/core/CameraX$InternalInitState;

    .line 80
    new-instance v0, Lcom/yelp/android/ag/y;

    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ag/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    move-result-object p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    iput-object p1, p0, Landroidx/camera/core/CameraX;->m:Lcom/yelp/android/i6/b$d;

    return-void

    :catchall_1
    move-exception p1

    .line 82
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 83
    :goto_e
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    .line 84
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/core/CameraX;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, Landroidx/camera/core/CameraX;->s:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Landroidx/camera/core/CameraX;->c()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/core/CameraX;->s:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sput v2, Lcom/yelp/android/i0/v0;->a:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sput v2, Lcom/yelp/android/i0/v0;->a:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sput v1, Lcom/yelp/android/i0/v0;->a:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sput v1, Lcom/yelp/android/i0/v0;->a:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/4 v1, 0x6

    .line 43
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sput v1, Lcom/yelp/android/i0/v0;->a:I

    .line 50
    .line 51
    :cond_4
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/gr/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/core/CameraX;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/CameraX;->e:Landroid/os/Handler;

    .line 5
    .line 6
    const-string v2, "retry_token"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/camera/core/CameraX;->o:Landroidx/camera/core/CameraX$InternalInitState;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Landroidx/camera/core/CameraX$InternalInitState;->SHUTDOWN:Landroidx/camera/core/CameraX$InternalInitState;

    .line 30
    .line 31
    iput-object v1, p0, Landroidx/camera/core/CameraX;->o:Landroidx/camera/core/CameraX$InternalInitState;

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/camera/core/CameraX;->q:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1}, Landroidx/camera/core/CameraX;->a(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/i0/s;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/yelp/android/i0/s;-><init>(Landroidx/camera/core/CameraX;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Landroidx/camera/core/CameraX;->p:Lcom/yelp/android/gr/k;

    .line 48
    .line 49
    :goto_0
    iget-object v1, p0, Landroidx/camera/core/CameraX;->p:Lcom/yelp/android/gr/k;

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "CameraX could not be shutdown when it is initializing."

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    sget-object v1, Landroidx/camera/core/CameraX$InternalInitState;->SHUTDOWN:Landroidx/camera/core/CameraX$InternalInitState;

    .line 64
    .line 65
    iput-object v1, p0, Landroidx/camera/core/CameraX;->o:Landroidx/camera/core/CameraX$InternalInitState;

    .line 66
    .line 67
    sget-object v1, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-object v1

    .line 71
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v1
.end method
