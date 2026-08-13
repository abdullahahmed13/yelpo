.class public final Lcom/yelp/android/xt/d;
.super Lcom/yelp/android/ut/b$a;
.source "FDServiceSeparateHandler.java"

# interfaces
.implements Lcom/yelp/android/vt/e$b;
.implements Lcom/yelp/android/xt/h;


# instance fields
.field public final b:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/yelp/android/ut/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/xt/f;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/liulishuo/filedownloader/services/FileDownloadService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/yelp/android/xt/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/liulishuo/filedownloader/services/FileDownloadService;",
            ">;",
            "Lcom/yelp/android/xt/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ut/b$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/xt/d;->b:Landroid/os/RemoteCallbackList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/xt/d;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/vt/e$a;->a:Lcom/yelp/android/vt/e;

    .line 16
    .line 17
    iput-object p0, p1, Lcom/yelp/android/vt/e;->b:Lcom/yelp/android/vt/e$b;

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/vt/h;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/yelp/android/vt/h;-><init>(Lcom/yelp/android/vt/e$b;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p1, Lcom/yelp/android/vt/e;->a:Lcom/yelp/android/vt/h;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A0(I)B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/rt/a;->m(I)Lcom/yelp/android/wt/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/wt/c;->b()B

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final B1(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/xt/f;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final C(Lcom/yelp/android/ut/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->b:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E1()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xt/f;->b:Lcom/yelp/android/xt/g;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/xt/g;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/xt/g;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public final H1(I)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/xt/f;->b(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final M0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/yelp/android/zt/d;->a:I

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/st/c;->d()Lcom/yelp/android/zt/b$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    check-cast v1, Lcom/yelp/android/xt/b;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/xt/b;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, v0, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/yelp/android/rt/a;->m(I)Lcom/yelp/android/wt/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/yelp/android/xt/f;->c(Lcom/yelp/android/wt/c;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final N1(Lcom/yelp/android/vt/d;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/xt/d;->b:Landroid/os/RemoteCallbackList;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object v3, p0, Lcom/yelp/android/xt/d;->b:Landroid/os/RemoteCallbackList;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/yelp/android/ut/a;

    .line 19
    .line 20
    invoke-interface {v3, p1}, Lcom/yelp/android/ut/a;->W0(Lcom/yelp/android/vt/d;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_2
    const-string v0, "callback error"

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-static {v2, p0, p1, v0, v1}, Lcom/yelp/android/ev/j;->b(ILjava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_3
    iget-object p1, p0, Lcom/yelp/android/xt/d;->b:Landroid/os/RemoteCallbackList;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->b:Landroid/os/RemoteCallbackList;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :goto_2
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    throw p1
.end method

.method public final O()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/xt/f;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Lcom/yelp/android/ut/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->b:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c1(ILandroid/app/Notification;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final i1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final m0(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/app/Service;->stopForeground(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final o(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/xt/f;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/vt/e$a;->a:Lcom/yelp/android/vt/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yelp/android/vt/e;->b:Lcom/yelp/android/vt/e$b;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/yelp/android/vt/e;->a:Lcom/yelp/android/vt/h;

    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/rt/a;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q1(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/yelp/android/wt/b;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    move/from16 v9, p9

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/xt/f;->f(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/yelp/android/wt/b;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u1(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/xt/f;->b:Lcom/yelp/android/xt/g;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/yelp/android/xt/g;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final z(I)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/d;->c:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xt/f;->a:Lcom/yelp/android/rt/a;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/rt/a;->m(I)Lcom/yelp/android/wt/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p1, Lcom/yelp/android/wt/c;->h:J

    .line 15
    .line 16
    return-wide v0
.end method
