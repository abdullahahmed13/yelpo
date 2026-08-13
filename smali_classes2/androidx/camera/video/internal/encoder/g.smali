.class public final synthetic Landroidx/camera/video/internal/encoder/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lcom/yelp/android/m1/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/internal/encoder/EncoderImpl$c;Ljava/util/concurrent/Executor;Lcom/yelp/android/m1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/internal/encoder/g;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/internal/encoder/g;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/video/internal/encoder/g;->c:Lcom/yelp/android/m1/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/g;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/internal/encoder/g;->c:Lcom/yelp/android/m1/i;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/camera/video/internal/encoder/g;->a:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/camera/video/internal/encoder/EncoderImpl$c;->l:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->w:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 10
    .line 11
    sget-object v4, Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;->ERROR:Landroidx/camera/video/internal/encoder/EncoderImpl$InternalState;

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/m1/j0;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lcom/yelp/android/m1/j0;-><init>(Lcom/yelp/android/m1/i;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, v2, Landroidx/camera/video/internal/encoder/EncoderImpl;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "Unable to post to the supplied executor."

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
