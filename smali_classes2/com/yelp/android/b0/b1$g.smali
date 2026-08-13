.class public final Lcom/yelp/android/b0/b1$g;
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
    name = "g"
.end annotation


# static fields
.field public static final f:J

.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/yelp/android/b0/v;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/yelp/android/i0/n0$h;

.field public final e:Lcom/yelp/android/f0/y;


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
    sput-wide v0, Lcom/yelp/android/b0/b1$g;->f:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/b0/v;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;Lcom/yelp/android/f0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/b1$g;->a:Lcom/yelp/android/b0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/b1$g;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b0/b1$g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b0/b1$g;->e:Lcom/yelp/android/f0/y;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/b0/v;->r:Lcom/yelp/android/i0/n0$h;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/b0/b1$g;->d:Lcom/yelp/android/i0/n0$h;

    .line 18
    .line 19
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
    const-string p1, "Camera2CapturePipeline"

    .line 2
    .line 3
    const-string v0, "ScreenFlashTask#preCapture"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/b0/s1;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/yelp/android/b0/s1;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/yelp/android/b0/t1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/b0/t1;-><init>(Lcom/yelp/android/b0/b1$g;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lcom/yelp/android/b0/u1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/b0/u1;-><init>(Lcom/yelp/android/b0/b1$g;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/b0/b1$g;->b:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-static {p1, v1, v2}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Lcom/yelp/android/b0/v1;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/yelp/android/b0/v1;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v2}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lcom/yelp/android/b0/w1;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/b0/w1;-><init>(Lcom/yelp/android/b0/b1$g;Lcom/yelp/android/i6/b$d;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1, v2}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/yelp/android/b0/x1;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/x1;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v2}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/yelp/android/b0/y1;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/y1;-><init>(Lcom/yelp/android/b0/b1$g;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v2}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/yelp/android/b0/z1;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lcom/yelp/android/bp/c0;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Lcom/yelp/android/bp/c0;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v2, v1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/b1$g;->a:Lcom/yelp/android/b0/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b0/v;->h:Lcom/yelp/android/b0/z3;

    .line 4
    .line 5
    const-string v2, "Camera2CapturePipeline"

    .line 6
    .line 7
    const-string v3, "ScreenFlashTask#postCapture"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/b0/b1$g;->e:Lcom/yelp/android/f0/y;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/f0/y;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/yelp/android/b0/v;->r(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v1, v3}, Lcom/yelp/android/b0/z3;->c(Z)Lcom/yelp/android/gr/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/yelp/android/b0/m1;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/b0/b1$g;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-interface {v0, v2, v4}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {v1, v3, v0}, Lcom/yelp/android/b0/z3;->a(ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/yelp/android/b0/b1$g;->d:Lcom/yelp/android/i0/n0$h;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/b0/r1;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/b0/r1;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
