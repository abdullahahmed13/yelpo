.class public final synthetic Lcom/yelp/android/i0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/CameraX;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/CameraX;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i0/s;->a:Landroidx/camera/core/CameraX;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i0/s;->a:Landroidx/camera/core/CameraX;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/core/CameraX;->n:Lcom/yelp/android/p0/c0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/p0/c0;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/camera/core/CameraX;->a:Lcom/yelp/android/p0/f0;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/p0/f0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, v1, Lcom/yelp/android/p0/f0;->b:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/p0/f0;->d:Lcom/yelp/android/i6/b$d;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/t0/o$c;->b:Lcom/yelp/android/t0/o$c;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    monitor-exit v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v3, v1, Lcom/yelp/android/p0/f0;->d:Lcom/yelp/android/i6/b$d;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/p0/d0;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Lcom/yelp/android/p0/d0;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v1, Lcom/yelp/android/p0/f0;->d:Lcom/yelp/android/i6/b$d;

    .line 46
    .line 47
    :cond_2
    iget-object v4, v1, Lcom/yelp/android/p0/f0;->c:Ljava/util/HashSet;

    .line 48
    .line 49
    iget-object v5, v1, Lcom/yelp/android/p0/f0;->b:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    iget-object v4, v1, Lcom/yelp/android/p0/f0;->b:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Landroidx/camera/core/impl/CameraInternal;

    .line 79
    .line 80
    invoke-interface {v5}, Landroidx/camera/core/impl/CameraInternal;->release()Lcom/yelp/android/gr/k;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v7, Lcom/yelp/android/p0/e0;

    .line 85
    .line 86
    invoke-direct {v7, v1, v5}, Lcom/yelp/android/p0/e0;-><init>(Lcom/yelp/android/p0/f0;Landroidx/camera/core/impl/CameraInternal;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v6, v7, v5}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v1, v1, Lcom/yelp/android/p0/f0;->b:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 100
    .line 101
    .line 102
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    move-object v1, v3

    .line 104
    :goto_2
    new-instance v2, Lcom/yelp/android/i0/t;

    .line 105
    .line 106
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/i0/t;-><init>(Landroidx/camera/core/CameraX;Lcom/yelp/android/i6/b$a;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Landroidx/camera/core/CameraX;->d:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    const-string p1, "CameraX shutdownInternal"

    .line 115
    .line 116
    return-object p1

    .line 117
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p1
.end method
