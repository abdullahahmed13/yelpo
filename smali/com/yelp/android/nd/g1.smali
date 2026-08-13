.class public final Lcom/yelp/android/nd/g1;
.super Landroidx/work/WorkManager;
.source "WorkManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nd/g1$a;
    }
.end annotation


# static fields
.field public static k:Lcom/yelp/android/nd/g1;

.field public static l:Lcom/yelp/android/nd/g1;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/a;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lcom/yelp/android/wd/b;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/nd/t;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/nd/r;

.field public final g:Lcom/yelp/android/vd/t;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lcom/yelp/android/sd/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/md/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/yelp/android/nd/g1;->k:Lcom/yelp/android/nd/g1;

    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/nd/g1;->l:Lcom/yelp/android/nd/g1;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/nd/g1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lcom/yelp/android/wd/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lcom/yelp/android/nd/r;Lcom/yelp/android/sd/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/a;",
            "Lcom/yelp/android/wd/b;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Lcom/yelp/android/nd/t;",
            ">;",
            "Lcom/yelp/android/nd/r;",
            "Lcom/yelp/android/sd/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/work/WorkManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/nd/g1;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/yelp/android/nd/g1$a;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/md/t$a;

    .line 18
    .line 19
    iget v1, p2, Landroidx/work/a;->h:I

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/md/t$a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/md/t;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    sget-object v2, Lcom/yelp/android/md/t;->b:Lcom/yelp/android/md/t$a;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/md/t;->b:Lcom/yelp/android/md/t$a;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iput-object p1, p0, Lcom/yelp/android/nd/g1;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/yelp/android/nd/g1;->d:Lcom/yelp/android/wd/b;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 42
    .line 43
    iput-object p6, p0, Lcom/yelp/android/nd/g1;->f:Lcom/yelp/android/nd/r;

    .line 44
    .line 45
    iput-object p7, p0, Lcom/yelp/android/nd/g1;->j:Lcom/yelp/android/sd/k;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/yelp/android/nd/g1;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/yelp/android/nd/i1;->b(Lcom/yelp/android/wd/b;)Lkotlinx/coroutines/internal/ContextScope;

    .line 52
    .line 53
    .line 54
    move-result-object p7

    .line 55
    new-instance v0, Lcom/yelp/android/vd/t;

    .line 56
    .line 57
    invoke-direct {v0, p4}, Lcom/yelp/android/vd/t;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/nd/g1;->g:Lcom/yelp/android/vd/t;

    .line 61
    .line 62
    invoke-interface {p3}, Lcom/yelp/android/wd/b;->c()Lcom/yelp/android/vd/w;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/yelp/android/nd/w;->a:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/nd/u;

    .line 69
    .line 70
    invoke-direct {v1, v0, p5, p2, p4}, Lcom/yelp/android/nd/u;-><init>(Lcom/yelp/android/wd/a;Ljava/util/List;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p6, v1}, Lcom/yelp/android/nd/r;->a(Lcom/yelp/android/nd/e;)V

    .line 74
    .line 75
    .line 76
    new-instance p5, Landroidx/work/impl/utils/ForceStopRunnable;

    .line 77
    .line 78
    invoke-direct {p5, p1, p0}, Landroidx/work/impl/utils/ForceStopRunnable;-><init>(Landroid/content/Context;Lcom/yelp/android/nd/g1;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p5}, Lcom/yelp/android/wd/b;->b(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p7, p1, p2, p4}, Lcom/yelp/android/nd/c0;->a(Lkotlinx/coroutines/internal/ContextScope;Landroid/content/Context;Landroidx/work/a;Landroidx/work/impl/WorkDatabase;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string p2, "Cannot initialize WorkManager in direct boot mode"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public static h(Landroid/content/Context;)Lcom/yelp/android/nd/g1;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/nd/g1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Lcom/yelp/android/nd/g1;->k:Lcom/yelp/android/nd/g1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    sget-object v1, Lcom/yelp/android/nd/g1;->l:Lcom/yelp/android/nd/g1;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of v1, p0, Landroidx/work/a$b;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Landroidx/work/a$b;

    .line 28
    .line 29
    invoke-interface {v1}, Landroidx/work/a$b;->a()Landroidx/work/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p0, v1}, Lcom/yelp/android/nd/g1;->i(Landroid/content/Context;Landroidx/work/a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/yelp/android/nd/g1;->h(Landroid/content/Context;)Lcom/yelp/android/nd/g1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 46
    .line 47
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    return-object v1

    .line 53
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    throw p0
.end method

.method public static i(Landroid/content/Context;Landroidx/work/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/nd/g1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/nd/g1;->k:Lcom/yelp/android/nd/g1;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lcom/yelp/android/nd/g1;->l:Lcom/yelp/android/nd/g1;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lcom/yelp/android/nd/g1;->l:Lcom/yelp/android/nd/g1;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/yelp/android/nd/i1;->a(Landroid/content/Context;Landroidx/work/a;)Lcom/yelp/android/nd/g1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sput-object p0, Lcom/yelp/android/nd/g1;->l:Lcom/yelp/android/nd/g1;

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lcom/yelp/android/nd/g1;->l:Lcom/yelp/android/nd/g1;

    .line 40
    .line 41
    sput-object p0, Lcom/yelp/android/nd/g1;->k:Lcom/yelp/android/nd/g1;

    .line 42
    .line 43
    :cond_3
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/yelp/android/nd/e0;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/nd/e0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/nd/e0;-><init>(Lcom/yelp/android/nd/g1;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "beginWith needs at least one OneTimeWorkRequest."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b(Ljava/util/UUID;)Lcom/yelp/android/md/w;
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/work/a;->m:Lcom/yelp/android/h32/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/nd/g1;->d:Lcom/yelp/android/wd/b;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/wd/b;->c()Lcom/yelp/android/vd/w;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getSerialTaskExecutor(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/u11/a;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v3, p0, p1}, Lcom/yelp/android/u11/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "CancelWorkById"

    .line 28
    .line 29
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/md/z;->a(Lcom/yelp/android/h32/c;Ljava/lang/String;Lcom/yelp/android/wd/a;Lcom/yelp/android/i72/a;)Lcom/yelp/android/md/w;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final c(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)Lcom/yelp/android/md/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/work/ExistingWorkPolicy;",
            "Ljava/util/List<",
            "Landroidx/work/d;",
            ">;)",
            "Lcom/yelp/android/md/v;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/nd/e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yelp/android/nd/e0;-><init>(Lcom/yelp/android/nd/g1;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/nd/e0;->J()Lcom/yelp/android/md/v;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final e()Lcom/yelp/android/i6/b$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nd/g1;->d:Lcom/yelp/android/wd/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/vd/y;->a(Landroidx/work/impl/WorkDatabase;Lcom/yelp/android/wd/b;)Lcom/yelp/android/i6/b$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Lcom/yelp/android/md/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nd/g1;->d:Lcom/yelp/android/wd/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd/v;->a(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Lcom/yelp/android/wd/b;)Lcom/yelp/android/md/w;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final g(Ljava/util/List;)Lcom/yelp/android/md/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/work/f;",
            ">;)",
            "Lcom/yelp/android/md/v;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/nd/e0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/nd/e0;-><init>(Lcom/yelp/android/nd/g1;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/nd/e0;->J()Lcom/yelp/android/md/v;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "enqueue needs at least one WorkRequest."

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/nd/g1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/yelp/android/nd/g1;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/nd/g1;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/yelp/android/nd/g1;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method
