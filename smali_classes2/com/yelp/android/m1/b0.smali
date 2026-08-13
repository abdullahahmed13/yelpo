.class public final synthetic Lcom/yelp/android/m1/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m1/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/video/internal/encoder/EncoderImpl$b;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl$b;->d:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->i:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/m1/e0;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/m1/e0;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl$b;Lcom/yelp/android/i6/b$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "fetchData"

    .line 18
    .line 19
    return-object p1
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/b0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/fh/b4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/fh/b4;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
