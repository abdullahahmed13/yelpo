.class public final Lcom/yelp/android/rt/c;
.super Ljava/lang/Object;
.source "RemitDatabase.java"

# interfaces
.implements Lcom/yelp/android/rt/a;


# instance fields
.field public final a:Lcom/yelp/android/rt/b;

.field public final b:Lcom/yelp/android/rt/d;

.field public final c:Landroid/os/Handler;

.field public final d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile g:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/rt/c;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/rt/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/rt/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/rt/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/rt/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yelp/android/rt/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 33
    .line 34
    iget-wide v0, v0, Lcom/yelp/android/zt/c;->b:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/yelp/android/rt/c;->d:J

    .line 37
    .line 38
    new-instance v0, Landroid/os/HandlerThread;

    .line 39
    .line 40
    sget v1, Lcom/yelp/android/zt/d;->a:I

    .line 41
    .line 42
    const-string v1, "FileDownloader-RemitHandoverToDB"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lcom/yelp/android/rt/c$a;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/yelp/android/rt/c$a;-><init>(Lcom/yelp/android/rt/c;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/yelp/android/rt/c;->c:Landroid/os/Handler;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-wide v5, p4

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/rt/d;->a(Ljava/lang/String;ILjava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lcom/yelp/android/wt/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/b;->b(Lcom/yelp/android/wt/c;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/wt/c;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/d;->b(Lcom/yelp/android/wt/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(IIJJLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 14
    .line 15
    move v2, p1

    .line 16
    move v3, p2

    .line 17
    move-wide v4, p3

    .line 18
    move-wide v6, p5

    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/rt/d;->c(IIJJLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rt/b;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/rt/d;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(IIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/rt/b;->d(IIJ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/rt/d;->d(IIJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/b;->e(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/d;->e(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/rt/d;->f(ILjava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/b;->remove(I)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/rt/c;->c:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/rt/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/rt/c;->g:Ljava/lang/Thread;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/rt/c;->c:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/d;->remove(I)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/d;->remove(I)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/rt/c;->d:J

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/rt/d;->j(IJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(IJLjava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->q(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/rt/d;->k(IJLjava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/rt/c;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(I)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/b;->l(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m(I)Lcom/yelp/android/wt/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/b;->m(I)Lcom/yelp/android/wt/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final n(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/rt/d;->n(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->q(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/rt/d;->o(IJ)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/rt/c;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p(Lcom/yelp/android/wt/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/b;->p(Lcom/yelp/android/wt/a;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/wt/a;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/rt/c;->r(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/d;->p(Lcom/yelp/android/wt/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->c:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rt/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/rt/c;->g:Ljava/lang/Thread;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/rt/c;->c:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/rt/c;->s(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final r(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method

.method public final remove(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/d;->remove(I)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/b;->remove(I)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final s(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/b;->m(I)Lcom/yelp/android/wt/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/rt/c;->b:Lcom/yelp/android/rt/d;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/yelp/android/rt/d;->b(Lcom/yelp/android/wt/c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/rt/b;->l(I)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v2, p1}, Lcom/yelp/android/rt/d;->e(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/wt/a;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/yelp/android/rt/d;->p(Lcom/yelp/android/wt/a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
