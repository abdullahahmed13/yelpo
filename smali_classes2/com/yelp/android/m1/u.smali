.class public final synthetic Lcom/yelp/android/m1/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Landroidx/camera/video/internal/encoder/EncoderImpl$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/utils/executor/SequentialExecutor;Landroidx/camera/video/internal/encoder/EncoderImpl$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m1/u;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m1/u;->b:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/u;->b:Landroidx/camera/video/internal/encoder/EncoderImpl$c;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/m1/w;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/m1/w;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl$c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/m1/u;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
