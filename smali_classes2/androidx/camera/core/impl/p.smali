.class public final Landroidx/camera/core/impl/p;
.super Ljava/lang/Object;
.source "ImageCaptureConfig.java"

# interfaces
.implements Landroidx/camera/core/impl/z;
.implements Landroidx/camera/core/impl/r;
.implements Lcom/yelp/android/u0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/z<",
        "Lcom/yelp/android/i0/n0;",
        ">;",
        "Landroidx/camera/core/impl/r;",
        "Lcom/yelp/android/u0/f;"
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


# instance fields
.field public final N:Landroidx/camera/core/impl/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    const-string v1, "camerax.core.imageCapture.captureMode"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Landroidx/camera/core/impl/p;->O:Landroidx/camera/core/impl/d;

    .line 10
    .line 11
    const-string v1, "camerax.core.imageCapture.flashMode"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Landroidx/camera/core/impl/p;->P:Landroidx/camera/core/impl/d;

    .line 18
    .line 19
    const-string v1, "camerax.core.imageCapture.captureBundle"

    .line 20
    .line 21
    const-class v2, Lcom/yelp/android/p0/j0;

    .line 22
    .line 23
    invoke-static {v2, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Landroidx/camera/core/impl/p;->Q:Landroidx/camera/core/impl/d;

    .line 28
    .line 29
    const-class v1, Ljava/lang/Integer;

    .line 30
    .line 31
    const-string v2, "camerax.core.imageCapture.bufferFormat"

    .line 32
    .line 33
    invoke-static {v1, v2}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sput-object v2, Landroidx/camera/core/impl/p;->R:Landroidx/camera/core/impl/d;

    .line 38
    .line 39
    const-string v2, "camerax.core.imageCapture.outputFormat"

    .line 40
    .line 41
    invoke-static {v1, v2}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sput-object v2, Landroidx/camera/core/impl/p;->S:Landroidx/camera/core/impl/d;

    .line 46
    .line 47
    const-string v2, "camerax.core.imageCapture.maxCaptureStages"

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 50
    .line 51
    .line 52
    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    .line 53
    .line 54
    const-class v2, Lcom/yelp/android/i0/r0;

    .line 55
    .line 56
    invoke-static {v2, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Landroidx/camera/core/impl/p;->T:Landroidx/camera/core/impl/d;

    .line 61
    .line 62
    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-static {v2, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Landroidx/camera/core/impl/p;->U:Landroidx/camera/core/impl/d;

    .line 71
    .line 72
    const-string v1, "camerax.core.imageCapture.flashType"

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Landroidx/camera/core/impl/p;->V:Landroidx/camera/core/impl/d;

    .line 79
    .line 80
    const-string v1, "camerax.core.imageCapture.jpegCompressionQuality"

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 83
    .line 84
    .line 85
    const-string v0, "camerax.core.imageCapture.screenFlash"

    .line 86
    .line 87
    const-class v1, Lcom/yelp/android/i0/n0$h;

    .line 88
    .line 89
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Landroidx/camera/core/impl/p;->W:Landroidx/camera/core/impl/d;

    .line 94
    .line 95
    const-string v0, "camerax.core.useCase.postviewResolutionSelector"

    .line 96
    .line 97
    const-class v1, Lcom/yelp/android/c1/b;

    .line 98
    .line 99
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Landroidx/camera/core/impl/p;->X:Landroidx/camera/core/impl/d;

    .line 104
    .line 105
    const-string v0, "camerax.core.useCase.isPostviewEnabled"

    .line 106
    .line 107
    const-class v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v1, v0}, Landroidx/camera/core/impl/Config$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Landroidx/camera/core/impl/p;->Y:Landroidx/camera/core/impl/d;

    .line 114
    .line 115
    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/impl/p;->N:Landroidx/camera/core/impl/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Landroidx/camera/core/impl/Config;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/p;->N:Landroidx/camera/core/impl/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/q;->h:Landroidx/camera/core/impl/d;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/camera/core/impl/w;->a(Landroidx/camera/core/impl/Config$a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
