.class public final Lcom/yelp/android/b0/b1$d;
.super Ljava/lang/Object;
.source "Camera2CapturePipeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b0/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final j:J

.field public static final k:J


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/yelp/android/b0/v;

.field public final e:Lcom/yelp/android/f0/l;

.field public final f:Z

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/yelp/android/b0/b1$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sput-wide v1, Lcom/yelp/android/b0/b1$d;->j:J

    .line 10
    .line 11
    const-wide/16 v1, 0x5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/yelp/android/b0/b1$d;->k:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ILandroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/s0/c;Lcom/yelp/android/b0/v;ZLcom/yelp/android/f0/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lcom/yelp/android/b0/b1$d;->j:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/b0/b1$d;->g:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/b0/b1$d;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/b0/b1$d$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/b1$d$a;-><init>(Lcom/yelp/android/b0/b1$d;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/b0/b1$d;->i:Lcom/yelp/android/b0/b1$d$a;

    .line 21
    .line 22
    iput p1, p0, Lcom/yelp/android/b0/b1$d;->a:I

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/b0/b1$d;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/b0/b1$d;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/b0/b1$d;->d:Lcom/yelp/android/b0/v;

    .line 29
    .line 30
    iput-boolean p5, p0, Lcom/yelp/android/b0/b1$d;->f:Z

    .line 31
    .line 32
    iput-object p6, p0, Lcom/yelp/android/b0/b1$d;->e:Lcom/yelp/android/f0/l;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/gr/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/gr/k<",
            "Landroid/hardware/camera2/TotalCaptureResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/b1$d;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/b0/b1$d;->i:Lcom/yelp/android/b0/b1$d$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/b0/b1$d$a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/b0/b1$f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/yelp/android/b0/b1$f;-><init>(Lcom/yelp/android/b0/b1$f$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/b0/b1$d;->d:Lcom/yelp/android/b0/v;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/b0/v;->p(Lcom/yelp/android/b0/v$c;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/b0/x0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3, v1, v0}, Lcom/yelp/android/b0/x0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/b0/v;->c:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/b0/b1$f;->b:Lcom/yelp/android/i6/b$d;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/i6/b$d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/yelp/android/b0/h1;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/b0/h1;-><init>(Lcom/yelp/android/b0/b1$d;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/b0/b1$d;->b:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/yelp/android/ag/j6;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/j6;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_1
    return-object v1
.end method
