.class public final Lcom/yelp/android/pf/i;
.super Ljava/lang/Object;
.source "JobManagerThread.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/yelp/android/zf/a;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/yelp/android/qf/a;

.field public final d:Lcom/yelp/android/qf/a;

.field public final e:Lcom/yelp/android/wf/d;

.field public final f:Lcom/birbit/android/jobqueue/messaging/a;

.field public final g:Lcom/yelp/android/pf/d;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public final j:Lcom/yelp/android/pf/c;

.field public final k:Lcom/yelp/android/pf/a;

.field public final l:Z

.field public m:Z

.field public final n:Lcom/birbit/android/jobqueue/messaging/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rf/a;Lcom/birbit/android/jobqueue/messaging/b;Lcom/birbit/android/jobqueue/messaging/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/pf/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/pf/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/pf/i;->j:Lcom/yelp/android/pf/c;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/pf/i;->l:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/yelp/android/pf/i;->m:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/pf/i;->n:Lcom/birbit/android/jobqueue/messaging/b;

    .line 17
    .line 18
    iget-object p2, p1, Lcom/yelp/android/rf/a;->e:Lcom/yelp/android/tf/a;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sput-object p2, Lcom/yelp/android/tf/c;->a:Lcom/yelp/android/tf/a;

    .line 23
    .line 24
    :cond_0
    iput-object p3, p0, Lcom/yelp/android/pf/i;->f:Lcom/birbit/android/jobqueue/messaging/a;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/yelp/android/rf/a;->f:Lcom/yelp/android/zf/a;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/pf/i;->a:Lcom/yelp/android/zf/a;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/yelp/android/rf/a;->b:Landroid/content/Context;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/pf/i;->b:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/yelp/android/zf/a;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-object v2, p1, Lcom/yelp/android/rf/a;->c:Lcom/yelp/android/pf/e;

    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/qf/a;

    .line 41
    .line 42
    new-instance v4, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/pf/e;->a:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$a;

    .line 45
    .line 46
    invoke-direct {v4, p1, v0, v1, v2}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue;-><init>(Lcom/yelp/android/rf/a;JLcom/birbit/android/jobqueue/persistentQueue/sqlite/SqliteJobQueue$b;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4}, Lcom/yelp/android/qf/a;-><init>(Lcom/yelp/android/pf/j;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/yelp/android/pf/i;->c:Lcom/yelp/android/qf/a;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yelp/android/rf/a;->c:Lcom/yelp/android/pf/e;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/qf/a;

    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/sf/a;

    .line 62
    .line 63
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/sf/a;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Lcom/yelp/android/qf/a;-><init>(Lcom/yelp/android/pf/j;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/yelp/android/pf/i;->d:Lcom/yelp/android/qf/a;

    .line 70
    .line 71
    iget-object v0, p1, Lcom/yelp/android/rf/a;->d:Lcom/yelp/android/wf/d;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/pf/i;->e:Lcom/yelp/android/wf/d;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-interface {v0, p0}, Lcom/yelp/android/wf/a;->a(Lcom/yelp/android/pf/i;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v0, Lcom/yelp/android/pf/d;

    .line 81
    .line 82
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yelp/android/pf/d;-><init>(Lcom/yelp/android/pf/i;Lcom/yelp/android/zf/a;Lcom/birbit/android/jobqueue/messaging/a;Lcom/yelp/android/rf/a;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/yelp/android/pf/i;->g:Lcom/yelp/android/pf/d;

    .line 86
    .line 87
    new-instance p1, Lcom/yelp/android/pf/a;

    .line 88
    .line 89
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/pf/a;-><init>(Lcom/birbit/android/jobqueue/messaging/a;Lcom/yelp/android/zf/a;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/yelp/android/pf/i;->k:Lcom/yelp/android/pf/a;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/pf/g;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p1, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 3
    .line 4
    iget-object v2, p1, Lcom/yelp/android/pf/g;->r:Ljava/lang/Throwable;

    .line 5
    .line 6
    invoke-virtual {v1, p2, v2}, Lcom/yelp/android/pf/f;->onCancel(ILjava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p2

    .line 11
    const-string v1, "job\'s onCancel did throw an exception, ignoring..."

    .line 12
    .line 13
    new-array v2, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p2, v1, v2}, Lcom/yelp/android/tf/c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p2, p1, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/pf/g;->r:Ljava/lang/Throwable;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/pf/i;->k:Lcom/yelp/android/pf/a;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, Lcom/yelp/android/pf/a;->b(Lcom/yelp/android/pf/f;ZLjava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/i;->e:Lcom/yelp/android/wf/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/pf/i;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/wf/d;->b(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final c(Lcom/yelp/android/pf/g;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/yelp/android/pf/g;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/pf/f;->isPersistent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/pf/i;->c:Lcom/yelp/android/qf/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/qf/a;->g(Lcom/yelp/android/pf/g;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pf/i;->d:Lcom/yelp/android/qf/a;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/qf/a;->g(Lcom/yelp/android/pf/g;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "not re-adding cancelled job "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(Lcom/yelp/android/pf/g;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/pf/g;->m:Lcom/yelp/android/pf/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/pf/f;->isPersistent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/pf/i;->c:Lcom/yelp/android/qf/a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/qf/a;->e(Lcom/yelp/android/pf/g;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pf/i;->d:Lcom/yelp/android/qf/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/qf/a;->e(Lcom/yelp/android/pf/g;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/pf/i;->k:Lcom/yelp/android/pf/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/pf/a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/pf/a;->b:Lcom/birbit/android/jobqueue/messaging/a;

    .line 30
    .line 31
    const-class v1, Lcom/yelp/android/vf/b;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/birbit/android/jobqueue/messaging/a;->a(Ljava/lang/Class;)Lcom/yelp/android/uf/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/vf/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/pf/a;->a:Lcom/yelp/android/uf/c;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/yelp/android/uf/c;->a(Lcom/yelp/android/uf/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/pf/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/pf/i$a;-><init>(Lcom/yelp/android/pf/i;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/pf/i;->n:Lcom/birbit/android/jobqueue/messaging/b;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/birbit/android/jobqueue/messaging/b;->c(Lcom/yelp/android/bt/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
