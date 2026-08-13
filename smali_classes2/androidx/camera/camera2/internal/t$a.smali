.class public final Landroidx/camera/camera2/internal/t$a;
.super Ljava/lang/Object;
.source "SynchronizedCaptureSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

.field public final b:Lcom/yelp/android/s0/c;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/camera/camera2/internal/p;

.field public final e:Lcom/yelp/android/bp/b0;

.field public final f:Lcom/yelp/android/bp/b0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/camera/camera2/internal/p;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Lcom/yelp/android/bp/b0;Lcom/yelp/android/bp/b0;Lcom/yelp/android/s0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/camera/camera2/internal/t$a;->a:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 5
    .line 6
    iput-object p6, p0, Landroidx/camera/camera2/internal/t$a;->b:Lcom/yelp/android/s0/c;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/camera/camera2/internal/t$a;->c:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/camera/camera2/internal/t$a;->d:Landroidx/camera/camera2/internal/p;

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/camera/camera2/internal/t$a;->e:Lcom/yelp/android/bp/b0;

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/camera/camera2/internal/t$a;->f:Lcom/yelp/android/bp/b0;

    .line 15
    .line 16
    return-void
.end method
