.class public final Lcom/yelp/android/xt/e;
.super Lcom/yelp/android/ut/b$a;
.source "FDServiceSharedHandler.java"

# interfaces
.implements Lcom/yelp/android/xt/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xt/e$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/xt/f;

.field public final c:Ljava/lang/ref/WeakReference;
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
    .locals 0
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
    iput-object p1, p0, Lcom/yelp/android/xt/e;->c:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A0(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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
    .locals 0

    .line 1
    return-void
.end method

.method public final E1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/xt/f;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Lcom/yelp/android/ut/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1(ILandroid/app/Notification;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->c:Ljava/lang/ref/WeakReference;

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
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/pt/b$a;->a:Lcom/yelp/android/pt/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pt/b;->a:Lcom/yelp/android/pt/e;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/pt/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/xt/e$a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/xt/e$a;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j()Landroid/os/IBinder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final m0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->c:Ljava/lang/ref/WeakReference;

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

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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
    sget-object v0, Lcom/yelp/android/pt/b$a;->a:Lcom/yelp/android/pt/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pt/b;->a:Lcom/yelp/android/pt/e;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yelp/android/pt/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/xt/e$a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/xt/e$a;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xt/e;->b:Lcom/yelp/android/xt/f;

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
