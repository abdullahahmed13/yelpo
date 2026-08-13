.class public final Lcom/yelp/android/si/b;
.super Ljava/lang/Object;
.source "Flows.kt"

# interfaces
.implements Lcom/yelp/android/nj/h;
.implements Lcom/yelp/android/mj/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResourceT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/nj/h<",
        "TResourceT;>;",
        "Lcom/yelp/android/mj/e<",
        "TResourceT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Lcom/yelp/android/si/d<",
            "TResourceT;>;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/si/g;

.field public volatile c:Lcom/yelp/android/si/i;

.field public volatile d:Lcom/yelp/android/mj/c;

.field public volatile e:Lcom/yelp/android/si/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/si/h<",
            "TResourceT;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Lcom/yelp/android/si/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/yelp/android/si/d<",
            "TResourceT;>;>;",
            "Lcom/yelp/android/si/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "size"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/si/b;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/si/b;->b:Lcom/yelp/android/si/g;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/si/b;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    instance-of v0, p2, Lcom/yelp/android/si/e;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p2, Lcom/yelp/android/si/e;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/yelp/android/si/e;->a()Lcom/yelp/android/si/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/si/b;->c:Lcom/yelp/android/si/i;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    instance-of p2, p2, Lcom/yelp/android/si/a;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/si/b$a;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/si/b$a;-><init>(Lcom/yelp/android/si/b;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {p1, v0, v0, p2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mj/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/si/b;->d:Lcom/yelp/android/mj/c;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/bumptech/glide/request/SingleRequest;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/si/b;->f:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public final c()Lcom/yelp/android/mj/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/si/b;->d:Lcom/yelp/android/mj/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/si/b;->e:Lcom/yelp/android/si/h;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/si/b;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/si/f;

    .line 7
    .line 8
    sget-object v2, Lcom/bumptech/glide/integration/ktx/Status;->CLEARED:Lcom/bumptech/glide/integration/ktx/Status;

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/si/f;-><init>(Lcom/bumptech/glide/integration/ktx/Status;Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/yelp/android/oj/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResourceT;",
            "Lcom/yelp/android/oj/f<",
            "-TResourceT;>;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final f(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/yelp/android/nj/h;)V
    .locals 3

    .line 1
    const-string p1, "target"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/si/b;->e:Lcom/yelp/android/si/h;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/si/b;->d:Lcom/yelp/android/mj/c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/yelp/android/mj/c;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/yelp/android/mj/c;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/si/b;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 27
    .line 28
    invoke-interface {p2}, Lkotlinx/coroutines/channels/ProducerScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance p3, Lcom/yelp/android/si/h;

    .line 33
    .line 34
    sget-object v0, Lcom/bumptech/glide/integration/ktx/Status;->FAILED:Lcom/bumptech/glide/integration/ktx/Status;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/si/h;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-boolean v2, p1, Lcom/yelp/android/si/h;->c:Z

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/si/h;->d:Lcom/bumptech/glide/load/DataSource;

    .line 41
    .line 42
    invoke-direct {p3, v0, v1, v2, p1}, Lcom/yelp/android/si/h;-><init>(Lcom/bumptech/glide/integration/ktx/Status;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p3}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/nj/h;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResourceT;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/nj/h<",
            "TResourceT;>;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "target"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "dataSource"

    .line 12
    .line 13
    invoke-static {p4, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/si/h;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/yelp/android/si/b;->d:Lcom/yelp/android/mj/c;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, Lcom/yelp/android/mj/c;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-ne p3, v0, :cond_0

    .line 28
    .line 29
    sget-object p3, Lcom/bumptech/glide/integration/ktx/Status;->SUCCEEDED:Lcom/bumptech/glide/integration/ktx/Status;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p3, Lcom/bumptech/glide/integration/ktx/Status;->RUNNING:Lcom/bumptech/glide/integration/ktx/Status;

    .line 33
    .line 34
    :goto_0
    invoke-direct {p2, p3, p1, p5, p4}, Lcom/yelp/android/si/h;-><init>(Lcom/bumptech/glide/integration/ktx/Status;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/yelp/android/si/b;->e:Lcom/yelp/android/si/h;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/si/b;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public final h(Lcom/bumptech/glide/request/SingleRequest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/si/b;->c:Lcom/yelp/android/si/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/yelp/android/si/i;->a:I

    .line 6
    .line 7
    iget v0, v0, Lcom/yelp/android/si/i;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/bumptech/glide/request/SingleRequest;->c(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/si/b;->c:Lcom/yelp/android/si/i;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v1, v0, Lcom/yelp/android/si/i;->a:I

    .line 19
    .line 20
    iget v0, v0, Lcom/yelp/android/si/i;->b:I

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/bumptech/glide/request/SingleRequest;->c(II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/si/b;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/si/b;->e:Lcom/yelp/android/si/h;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/si/b;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/si/f;

    .line 7
    .line 8
    sget-object v2, Lcom/bumptech/glide/integration/ktx/Status;->RUNNING:Lcom/bumptech/glide/integration/ktx/Status;

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/si/f;-><init>(Lcom/bumptech/glide/integration/ktx/Status;Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/si/f;

    .line 2
    .line 3
    sget-object v1, Lcom/bumptech/glide/integration/ktx/Status;->FAILED:Lcom/bumptech/glide/integration/ktx/Status;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/si/f;-><init>(Lcom/bumptech/glide/integration/ktx/Status;Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/si/b;->a:Lkotlinx/coroutines/channels/ProducerScope;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    return-void
.end method
