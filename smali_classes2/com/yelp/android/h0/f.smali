.class public final synthetic Lcom/yelp/android/h0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h0/g;

.field public final synthetic b:Lcom/yelp/android/i6/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h0/g;Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h0/f;->a:Lcom/yelp/android/h0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h0/f;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/h0/f;->a:Lcom/yelp/android/h0/g;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/h0/g;->b:Z

    .line 5
    .line 6
    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 7
    .line 8
    const-string v2, "Camera2CameraControl was updated with new options."

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/h0/g;->g:Lcom/yelp/android/i6/b$a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, v1, Lcom/yelp/android/h0/g;->g:Lcom/yelp/android/i6/b$a;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/h0/f;->b:Lcom/yelp/android/i6/b$a;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/yelp/android/h0/g;->g:Lcom/yelp/android/i6/b$a;

    .line 26
    .line 27
    iget-boolean v0, v1, Lcom/yelp/android/h0/g;->a:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yelp/android/h0/g;->c:Lcom/yelp/android/b0/v;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/b0/i;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/yelp/android/b0/i;-><init>(Lcom/yelp/android/b0/v;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lcom/yelp/android/h0/e;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lcom/yelp/android/h0/e;-><init>(Lcom/yelp/android/h0/g;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lcom/yelp/android/h0/g;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 55
    .line 56
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, v1, Lcom/yelp/android/h0/g;->b:Z

    .line 61
    .line 62
    :cond_1
    return-void
.end method
