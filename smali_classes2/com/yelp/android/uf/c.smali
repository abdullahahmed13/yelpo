.class public final Lcom/yelp/android/uf/c;
.super Lcom/yelp/android/uf/d;
.source "SafeMessageQueue.java"

# interfaces
.implements Lcom/yelp/android/uf/b;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lcom/yelp/android/zf/b;

.field public final i:Lcom/yelp/android/ag/k1;

.field public j:Z

.field public final k:Lcom/birbit/android/jobqueue/messaging/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zf/b;Lcom/birbit/android/jobqueue/messaging/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/uf/d;-><init>(Lcom/birbit/android/jobqueue/messaging/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/yelp/android/uf/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/uf/c;->j:Z

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/uf/c;->k:Lcom/birbit/android/jobqueue/messaging/a;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/uf/c;->h:Lcom/yelp/android/zf/b;

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/ag/k1;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lcom/yelp/android/ag/k1;-><init>(Lcom/birbit/android/jobqueue/messaging/a;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/uf/c;->i:Lcom/yelp/android/ag/k1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uf/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/yelp/android/uf/c;->j:Z

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/yelp/android/uf/d;->a(Lcom/yelp/android/uf/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/uf/c;->h:Lcom/yelp/android/zf/b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/zf/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uf/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-super {p0}, Lcom/yelp/android/uf/d;->b()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method
