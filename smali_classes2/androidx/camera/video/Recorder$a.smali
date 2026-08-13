.class public final Landroidx/camera/video/Recorder$a;
.super Ljava/lang/Object;
.source "Recorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/video/Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/SurfaceRequest;

.field public final b:Landroidx/camera/core/impl/Timebase;

.field public final c:I

.field public d:Z

.field public e:I

.field public f:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/camera/video/Recorder;


# direct methods
.method public constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/camera/video/Recorder$a;->d:Z

    .line 8
    .line 9
    iput v0, p0, Landroidx/camera/video/Recorder$a;->e:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Landroidx/camera/video/Recorder$a;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    iput-object p2, p0, Landroidx/camera/video/Recorder$a;->a:Landroidx/camera/core/SurfaceRequest;

    .line 15
    .line 16
    iput-object p3, p0, Landroidx/camera/video/Recorder$a;->b:Landroidx/camera/core/impl/Timebase;

    .line 17
    .line 18
    iput-boolean p4, p1, Landroidx/camera/video/Recorder;->C:Z

    .line 19
    .line 20
    iput p5, p0, Landroidx/camera/video/Recorder$a;->c:I

    .line 21
    .line 22
    return-void
.end method
