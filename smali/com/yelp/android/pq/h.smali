.class public final Lcom/yelp/android/pq/h;
.super Ljava/lang/Object;
.source "com.google.android.play:app-update@@2.1.0"

# interfaces
.implements Lcom/yelp/android/pq/b;


# instance fields
.field public final a:Lcom/yelp/android/pq/q;

.field public final b:Lcom/yelp/android/pq/e;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pq/q;Lcom/yelp/android/pq/e;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/pq/h;->a:Lcom/yelp/android/pq/q;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/pq/h;->b:Lcom/yelp/android/pq/e;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yelp/android/pq/h;->c:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/yelp/android/support/YelpActivity;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/pq/h;->b:Lcom/yelp/android/pq/e;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, v0, Lcom/yelp/android/qq/m;->a:Lcom/yelp/android/qq/n;

    .line 6
    .line 7
    const-string v2, "unregisterListener"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/qq/n;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/qq/m;->d:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/qq/m;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    :try_start_4
    throw p1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    throw p1
.end method

.method public final b()Lcom/yelp/android/ap/j0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pq/h;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/pq/h;->a:Lcom/yelp/android/pq/q;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/pq/q;->a:Lcom/yelp/android/qq/x;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/pq/q;->e:Lcom/yelp/android/qq/n;

    .line 14
    .line 15
    const/16 v1, -0x9

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    const-string v4, "PlayCore"

    .line 30
    .line 31
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/qq/n;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "onError(%d)"

    .line 40
    .line 41
    invoke-static {v0, v3, v2}, Lcom/yelp/android/qq/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lcom/google/android/play/core/install/InstallException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/ap/l;->d(Ljava/lang/Exception;)Lcom/yelp/android/ap/j0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    sget-object v3, Lcom/yelp/android/pq/q;->e:Lcom/yelp/android/qq/n;

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "requestUpdateInfo(%s)"

    .line 65
    .line 66
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/qq/n;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/ap/j;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/yelp/android/ap/j;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/pq/l;

    .line 75
    .line 76
    invoke-direct {v4, v3, v3, v1, v0}, Lcom/yelp/android/pq/l;-><init>(Lcom/yelp/android/ap/j;Lcom/yelp/android/ap/j;Lcom/yelp/android/pq/q;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/qq/r;

    .line 80
    .line 81
    invoke-direct {v0, v2, v3, v3, v4}, Lcom/yelp/android/qq/r;-><init>(Lcom/yelp/android/qq/x;Lcom/yelp/android/ap/j;Lcom/yelp/android/ap/j;Lcom/yelp/android/qq/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/yelp/android/qq/x;->a()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v3, Lcom/yelp/android/ap/j;->a:Lcom/yelp/android/ap/j0;

    .line 92
    .line 93
    return-object v0
.end method

.method public final c()Lcom/yelp/android/ap/j0;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pq/h;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/pq/h;->a:Lcom/yelp/android/pq/q;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/pq/q;->a:Lcom/yelp/android/qq/x;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/pq/q;->e:Lcom/yelp/android/qq/n;

    .line 14
    .line 15
    const/16 v1, -0x9

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    const-string v4, "PlayCore"

    .line 30
    .line 31
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/qq/n;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "onError(%d)"

    .line 40
    .line 41
    invoke-static {v0, v3, v2}, Lcom/yelp/android/qq/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lcom/google/android/play/core/install/InstallException;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/ap/l;->d(Ljava/lang/Exception;)Lcom/yelp/android/ap/j0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    sget-object v3, Lcom/yelp/android/pq/q;->e:Lcom/yelp/android/qq/n;

    .line 59
    .line 60
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "completeUpdate(%s)"

    .line 65
    .line 66
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/qq/n;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/ap/j;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/yelp/android/ap/j;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/pq/m;

    .line 75
    .line 76
    invoke-direct {v4, v3, v3, v1, v0}, Lcom/yelp/android/pq/m;-><init>(Lcom/yelp/android/ap/j;Lcom/yelp/android/ap/j;Lcom/yelp/android/pq/q;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/qq/r;

    .line 80
    .line 81
    invoke-direct {v0, v2, v3, v3, v4}, Lcom/yelp/android/qq/r;-><init>(Lcom/yelp/android/qq/x;Lcom/yelp/android/ap/j;Lcom/yelp/android/ap/j;Lcom/yelp/android/qq/o;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/yelp/android/qq/x;->a()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v3, Lcom/yelp/android/ap/j;->a:Lcom/yelp/android/ap/j0;

    .line 92
    .line 93
    return-object v0
.end method

.method public final declared-synchronized d(Lcom/yelp/android/support/YelpActivity;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/pq/h;->b:Lcom/yelp/android/pq/e;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, v0, Lcom/yelp/android/qq/m;->a:Lcom/yelp/android/qq/n;

    .line 6
    .line 7
    const-string v2, "registerListener"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/qq/n;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/qq/m;->d:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/qq/m;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    :try_start_4
    throw p1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 31
    throw p1
.end method

.method public final e(Lcom/yelp/android/pq/a;ILandroidx/fragment/app/FragmentActivity;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/yelp/android/pq/c;->c(I)Lcom/yelp/android/pq/u;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/yelp/android/pq/g;

    .line 6
    .line 7
    invoke-direct {v0, p3}, Lcom/yelp/android/pq/g;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/yelp/android/pq/a;->c(Lcom/yelp/android/pq/u;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/pq/a;->g()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/pq/a;->f()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/pq/a;->e(Lcom/yelp/android/pq/u;)Landroid/app/PendingIntent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/pq/g;->a(Landroid/content/IntentSender;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method
