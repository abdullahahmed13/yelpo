.class public final synthetic Lcom/yelp/android/h0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h0/g;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h0/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h0/b;->a:Lcom/yelp/android/h0/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h0/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h0/b;->a:Lcom/yelp/android/h0/g;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/h0/g;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/h0/b;->b:Z

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v2, v0, Lcom/yelp/android/h0/g;->a:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/h0/g;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/h0/g;->c:Lcom/yelp/android/b0/v;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/b0/i;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/yelp/android/b0/i;-><init>(Lcom/yelp/android/b0/v;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/yelp/android/h0/e;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/yelp/android/h0/e;-><init>(Lcom/yelp/android/h0/g;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcom/yelp/android/h0/g;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Lcom/yelp/android/h0/g;->b:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    .line 51
    .line 52
    const-string v2, "The camera control has became inactive."

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/yelp/android/h0/g;->g:Lcom/yelp/android/i6/b$a;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Lcom/yelp/android/h0/g;->g:Lcom/yelp/android/i6/b$a;

    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method
