.class public final synthetic Lcom/yelp/android/o0/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o0/l0;

.field public final synthetic b:Landroidx/camera/core/ImageCaptureException;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o0/l0;Landroidx/camera/core/ImageCaptureException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o0/j0;->a:Lcom/yelp/android/o0/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o0/j0;->b:Landroidx/camera/core/ImageCaptureException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o0/j0;->a:Lcom/yelp/android/o0/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o0/l0;->g:Lcom/yelp/android/o0/n0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yelp/android/o0/n0;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/o0/n0;->c:Lcom/yelp/android/i6/b$d;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/i6/b$d;->b:Lcom/yelp/android/i6/b$d$a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/i6/a;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/o0/n0;->a()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/r0/r;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/o0/n0;->a:Lcom/yelp/android/o0/z0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/o0/z0;->a()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/yelp/android/o0/u0;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/o0/j0;->b:Landroidx/camera/core/ImageCaptureException;

    .line 44
    .line 45
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/o0/u0;-><init>(Lcom/yelp/android/o0/z0;Landroidx/camera/core/ImageCaptureException;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
