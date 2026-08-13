.class public final synthetic Lcom/yelp/android/h1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/video/Recorder;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h1/q;->a:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h1/q;->a:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 4
    .line 5
    new-instance v2, Landroidx/camera/video/g;

    .line 6
    .line 7
    invoke-direct {v2, v0, p1}, Landroidx/camera/video/g;-><init>(Landroidx/camera/video/Recorder;Lcom/yelp/android/i6/b$a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 11
    .line 12
    iget-object v0, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iput-object v2, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->u:Lcom/yelp/android/m1/i;

    .line 16
    .line 17
    iput-object p1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->v:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const-string p1, "videoEncodingFuture"

    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method
