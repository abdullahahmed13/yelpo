.class public final Lcom/yelp/android/ap/j0;
.super Lcom/google/android/gms/tasks/Task;
.source "com.google.android.gms:play-services-tasks@@18.1.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/tasks/Task<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/ap/e0;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/tasks/Task;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ap/e0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/ap/e0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "Exception must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ap/j0;->f:Ljava/lang/Exception;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/yelp/android/ap/e0;->b(Lcom/google/android/gms/tasks/Task;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->a(Lcom/yelp/android/ap/j0;)Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final addOnCanceledListener(Landroid/app/Activity;Lcom/yelp/android/ap/d;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yelp/android/ap/d;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ap/u;

    sget-object v1, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    invoke-direct {v0, v1, p2}, Lcom/yelp/android/ap/u;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/d;)V

    iget-object p2, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 2
    invoke-virtual {p2, v0}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 3
    invoke-static {p1}, Lcom/yelp/android/ap/i0;->a(Landroid/app/Activity;)Lcom/yelp/android/ap/i0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yelp/android/ap/i0;->b(Lcom/yelp/android/ap/d0;)V

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object p0
.end method

.method public final addOnCanceledListener(Lcom/yelp/android/ap/d;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ap/d;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/ap/j0;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/d;)Lcom/google/android/gms/tasks/Task;

    return-object p0
.end method

.method public final addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/d;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/ap/d;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/yelp/android/ap/u;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ap/u;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/d;)V

    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    invoke-virtual {p1, v0}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object p0
.end method

.method public final addOnCompleteListener(Landroid/app/Activity;Lcom/yelp/android/ap/e;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yelp/android/ap/e<",
            "TTResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ap/w;

    sget-object v1, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    invoke-direct {v0, v1, p2}, Lcom/yelp/android/ap/w;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/e;)V

    iget-object p2, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 2
    invoke-virtual {p2, v0}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 3
    invoke-static {p1}, Lcom/yelp/android/ap/i0;->a(Landroid/app/Activity;)Lcom/yelp/android/ap/i0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yelp/android/ap/i0;->b(Lcom/yelp/android/ap/d0;)V

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object p0
.end method

.method public final addOnCompleteListener(Lcom/yelp/android/ap/e;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ap/e<",
            "TTResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    new-instance v1, Lcom/yelp/android/ap/w;

    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ap/w;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/e;)V

    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 6
    invoke-virtual {p1, v1}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object p0
.end method

.method public final addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/e;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/ap/e<",
            "TTResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/yelp/android/ap/w;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ap/w;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/e;)V

    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    invoke-virtual {p1, v0}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object p0
.end method

.method public final addOnFailureListener(Landroid/app/Activity;Lcom/yelp/android/ap/f;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yelp/android/ap/f;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ap/y;

    sget-object v1, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    invoke-direct {v0, v1, p2}, Lcom/yelp/android/ap/y;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/f;)V

    iget-object p2, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 2
    invoke-virtual {p2, v0}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 3
    invoke-static {p1}, Lcom/yelp/android/ap/i0;->a(Landroid/app/Activity;)Lcom/yelp/android/ap/i0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yelp/android/ap/i0;->b(Lcom/yelp/android/ap/d0;)V

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object p0
.end method

.method public final addOnFailureListener(Lcom/yelp/android/ap/f;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ap/f;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/ap/j0;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/f;)Lcom/google/android/gms/tasks/Task;

    return-object p0
.end method

.method public final addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/f;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/ap/f;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/yelp/android/ap/y;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ap/y;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/f;)V

    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    invoke-virtual {p1, v0}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object p0
.end method

.method public final addOnSuccessListener(Landroid/app/Activity;Lcom/yelp/android/ap/g;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yelp/android/ap/g<",
            "-TTResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ap/a0;

    sget-object v1, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    invoke-direct {v0, v1, p2}, Lcom/yelp/android/ap/a0;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/g;)V

    iget-object p2, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 2
    invoke-virtual {p2, v0}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 3
    invoke-static {p1}, Lcom/yelp/android/ap/i0;->a(Landroid/app/Activity;)Lcom/yelp/android/ap/i0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yelp/android/ap/i0;->b(Lcom/yelp/android/ap/d0;)V

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object p0
.end method

.method public final addOnSuccessListener(Lcom/yelp/android/ap/g;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ap/g<",
            "-TTResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/ap/j0;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/g;)Lcom/google/android/gms/tasks/Task;

    return-object p0
.end method

.method public final addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/g;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/ap/g<",
            "-TTResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/yelp/android/ap/a0;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/ap/a0;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/g;)V

    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    invoke-virtual {p1, v0}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ap/j0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/yelp/android/ap/e0;->b(Lcom/google/android/gms/tasks/Task;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->a(Lcom/yelp/android/ap/j0;)Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    throw p1

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/yelp/android/ap/j0;->d:Z

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/yelp/android/ap/e0;->b(Lcom/google/android/gms/tasks/Task;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method

.method public final continueWith(Lcom/yelp/android/ap/c;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ap/c<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/ap/j0;->continueWith(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final continueWith(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/c;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/ap/c<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yelp/android/ap/j0;

    invoke-direct {v0}, Lcom/yelp/android/ap/j0;-><init>()V

    new-instance v1, Lcom/yelp/android/ap/q;

    invoke-direct {v1, p1, p2, v0}, Lcom/yelp/android/ap/q;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/c;Lcom/yelp/android/ap/j0;)V

    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 3
    invoke-virtual {p1, v1}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object v0
.end method

.method public final continueWithTask(Lcom/yelp/android/ap/c;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ap/c<",
            "TTResult;",
            "Lcom/google/android/gms/tasks/Task<",
            "TTContinuationResult;>;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/ap/j0;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/c;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final continueWithTask(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/c;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/ap/c<",
            "TTResult;",
            "Lcom/google/android/gms/tasks/Task<",
            "TTContinuationResult;>;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yelp/android/ap/j0;

    invoke-direct {v0}, Lcom/yelp/android/ap/j0;-><init>()V

    new-instance v1, Lcom/yelp/android/ap/s;

    invoke-direct {v1, p1, p2, v0}, Lcom/yelp/android/ap/s;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/c;Lcom/yelp/android/ap/j0;)V

    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 3
    invoke-virtual {p1, v1}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ap/j0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/yelp/android/ap/e0;->b(Lcom/google/android/gms/tasks/Task;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/yelp/android/ap/e0;->b(Lcom/google/android/gms/tasks/Task;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public final getException()Ljava/lang/Exception;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ap/j0;->f:Ljava/lang/Exception;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->d:Z

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/yelp/android/ap/j0;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ap/j0;->e:Ljava/lang/Object;

    .line 6
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    .line 8
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 9
    throw v2

    .line 10
    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Task is already canceled."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getResult(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;)TTResult;^TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->d:Z

    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lcom/yelp/android/ap/j0;->f:Ljava/lang/Exception;

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/yelp/android/ap/j0;->f:Ljava/lang/Exception;

    if-nez p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/yelp/android/ap/j0;->e:Ljava/lang/Object;

    .line 19
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    .line 21
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw v1

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ap/j0;->f:Ljava/lang/Exception;

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    throw p1

    .line 25
    :cond_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final isCanceled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ap/j0;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isComplete()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final isSuccessful()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ap/j0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->c:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yelp/android/ap/j0;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ap/j0;->f:Ljava/lang/Exception;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1
.end method

.method public final onSuccessTask(Lcom/yelp/android/ap/i;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/ap/i<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ap/k;->a:Lcom/yelp/android/ap/h0;

    new-instance v1, Lcom/yelp/android/ap/j0;

    .line 2
    invoke-direct {v1}, Lcom/yelp/android/ap/j0;-><init>()V

    new-instance v2, Lcom/yelp/android/ap/c0;

    invoke-direct {v2, v0, p1, v1}, Lcom/yelp/android/ap/c0;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/i;Lcom/yelp/android/ap/j0;)V

    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 3
    invoke-virtual {p1, v2}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object v1
.end method

.method public final onSuccessTask(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/i;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/ap/i<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/google/android/gms/tasks/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    .line 5
    new-instance v0, Lcom/yelp/android/ap/j0;

    invoke-direct {v0}, Lcom/yelp/android/ap/j0;-><init>()V

    new-instance v1, Lcom/yelp/android/ap/c0;

    invoke-direct {v1, p1, p2, v0}, Lcom/yelp/android/ap/c0;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ap/i;Lcom/yelp/android/ap/j0;)V

    iget-object p1, p0, Lcom/yelp/android/ap/j0;->b:Lcom/yelp/android/ap/e0;

    .line 6
    invoke-virtual {p1, v1}, Lcom/yelp/android/ap/e0;->a(Lcom/yelp/android/ap/d0;)V

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/ap/j0;->e()V

    return-object v0
.end method
