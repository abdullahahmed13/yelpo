.class public final Landroidx/camera/core/g;
.super Ljava/lang/Object;
.source "CameraXConfig.java"

# interfaces
.implements Lcom/yelp/android/u0/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/g$a;,
        Landroidx/camera/core/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/u0/m<",
        "Landroidx/camera/core/CameraX;",
        ">;"
    }
.end annotation


# static fields
.field public static final O:Landroidx/camera/core/impl/d;

.field public static final P:Landroidx/camera/core/impl/d;

.field public static final Q:Landroidx/camera/core/impl/d;

.field public static final R:Landroidx/camera/core/impl/d;

.field public static final S:Landroidx/camera/core/impl/d;

.field public static final T:Landroidx/camera/core/impl/d;

.field public static final U:Landroidx/camera/core/impl/d;

.field public static final V:Landroidx/camera/core/impl/d;

.field public static final W:Landroidx/camera/core/impl/d;

.field public static final X:Landroidx/camera/core/impl/d;

.field public static final Y:Landroidx/camera/core/impl/d;

.field public static final Z:Landroidx/camera/core/impl/d;


# instance fields
.field public final N:Landroidx/camera/core/impl/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "camerax.core.appConfig.cameraFactoryProvider"

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/p0/w$a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/camera/core/g;->O:Landroidx/camera/core/impl/d;

    .line 10
    .line 11
    const-string v0, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    .line 12
    .line 13
    const-class v1, Lcom/yelp/android/p0/v$a;

    .line 14
    .line 15
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Landroidx/camera/core/g;->P:Landroidx/camera/core/impl/d;

    .line 20
    .line 21
    const-string v0, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    .line 22
    .line 23
    const-class v1, Landroidx/camera/core/impl/UseCaseConfigFactory$b;

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Landroidx/camera/core/g;->Q:Landroidx/camera/core/impl/d;

    .line 30
    .line 31
    const-string v0, "camerax.core.appConfig.cameraExecutor"

    .line 32
    .line 33
    const-class v1, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Landroidx/camera/core/g;->R:Landroidx/camera/core/impl/d;

    .line 40
    .line 41
    const-string v0, "camerax.core.appConfig.schedulerHandler"

    .line 42
    .line 43
    const-class v1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Landroidx/camera/core/g;->S:Landroidx/camera/core/impl/d;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    .line 54
    .line 55
    invoke-static {v0, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Landroidx/camera/core/g;->T:Landroidx/camera/core/impl/d;

    .line 60
    .line 61
    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    .line 62
    .line 63
    const-class v2, Lcom/yelp/android/i0/q;

    .line 64
    .line 65
    invoke-static {v2, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Landroidx/camera/core/g;->U:Landroidx/camera/core/impl/d;

    .line 70
    .line 71
    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    invoke-static {v2, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Landroidx/camera/core/g;->V:Landroidx/camera/core/impl/d;

    .line 80
    .line 81
    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    .line 82
    .line 83
    const-class v2, Landroidx/camera/core/n;

    .line 84
    .line 85
    invoke-static {v2, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, Landroidx/camera/core/g;->W:Landroidx/camera/core/impl/d;

    .line 90
    .line 91
    const-string v1, "camerax.core.appConfig.quirksSettings"

    .line 92
    .line 93
    const-class v2, Lcom/yelp/android/p0/n1;

    .line 94
    .line 95
    invoke-static {v2, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sput-object v1, Landroidx/camera/core/g;->X:Landroidx/camera/core/impl/d;

    .line 100
    .line 101
    const-string v1, "camerax.core.appConfig.configImplType"

    .line 102
    .line 103
    invoke-static {v0, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Landroidx/camera/core/g;->Y:Landroidx/camera/core/impl/d;

    .line 108
    .line 109
    const-string v0, "camerax.core.appConfig.repeatingStreamForced"

    .line 110
    .line 111
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Landroidx/camera/core/g;->Z:Landroidx/camera/core/impl/d;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final U()Lcom/yelp/android/i0/q;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/core/g;->U:Landroidx/camera/core/impl/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/i0/q;

    .line 11
    .line 12
    return-object v0
.end method

.method public final V()Lcom/yelp/android/p0/w$a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/core/g;->O:Landroidx/camera/core/impl/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/p0/w$a;

    .line 11
    .line 12
    return-object v0
.end method

.method public final W()J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 8
    .line 9
    sget-object v2, Landroidx/camera/core/g;->V:Landroidx/camera/core/impl/d;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final X()Lcom/yelp/android/p0/v$a;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/core/g;->P:Landroidx/camera/core/impl/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/p0/v$a;

    .line 11
    .line 12
    return-object v0
.end method

.method public final Y()Landroidx/camera/core/impl/UseCaseConfigFactory$b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/core/g;->Q:Landroidx/camera/core/impl/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/u;->d(Landroidx/camera/core/impl/Config$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/camera/core/impl/UseCaseConfigFactory$b;

    .line 11
    .line 12
    return-object v0
.end method

.method public final e()Landroidx/camera/core/impl/Config;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/g;->N:Landroidx/camera/core/impl/u;

    .line 2
    .line 3
    return-object v0
.end method
