.class public final Lcom/yelp/android/b0/b1$h;
.super Ljava/lang/Object;
.source "Camera2CapturePipeline.java"

# interfaces
.implements Lcom/yelp/android/b0/b1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b0/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/yelp/android/b0/v;

.field public final b:I

.field public c:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/b0/b1$h;->g:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/b0/v;ILandroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/b0/b1$h;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/b0/b1$h;->a:Lcom/yelp/android/b0/v;

    .line 8
    .line 9
    iput p2, p0, Lcom/yelp/android/b0/b1$h;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/b0/b1$h;->d:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/b0/b1$h;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/yelp/android/b0/b1$h;->f:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lcom/yelp/android/gr/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/TotalCaptureResult;",
            ")",
            "Lcom/yelp/android/gr/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/b1$h;->b:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b0/b1;->c(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "TorchTask#preCapture: isFlashRequired = "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Camera2CapturePipeline"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/yelp/android/b0/b1$h;->b:I

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/yelp/android/b0/b1;->c(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/b0/b1$h;->a:Lcom/yelp/android/b0/v;

    .line 35
    .line 36
    iget p1, p1, Lcom/yelp/android/b0/v;->s:I

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-string p1, "Torch already on, not turn on"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, "Turn on torch"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/yelp/android/b0/b1$h;->c:Z

    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/b0/a2;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/yelp/android/b0/a2;-><init>(Lcom/yelp/android/b0/b1$h;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lcom/yelp/android/b0/b2;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/b2;-><init>(Lcom/yelp/android/b0/b1$h;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/b0/b1$h;->d:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    invoke-static {p1, v0, v1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/yelp/android/b0/c2;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/c2;-><init>(Lcom/yelp/android/b0/b1$h;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/b0/b1$h;->d:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lcom/yelp/android/b0/d2;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/yelp/android/bp/c0;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Lcom/yelp/android/bp/c0;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v2, v1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/t0/l;->d(Ljava/lang/Object;)Lcom/yelp/android/t0/o$c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/b1$h;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b0/b1$h;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/b0/b1$h;->a:Lcom/yelp/android/b0/v;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/b0/v;->j:Lcom/yelp/android/b0/l5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/b0/l5;->a(Lcom/yelp/android/i6/b$a;I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Camera2CapturePipeline"

    .line 15
    .line 16
    const-string v2, "Turning off torch"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/yelp/android/b0/b1$h;->f:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/b0/z3;->a(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
