.class public final Lcom/yelp/android/vd/f;
.super Ljava/lang/Object;
.source "EnqueueUtils.kt"


# direct methods
.method public static final a(Landroidx/work/impl/WorkDatabase;Landroidx/work/a;Lcom/yelp/android/nd/e0;)V
    .locals 5

    .line 1
    const-string v0, "workDatabase"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    filled-new-array {p2}, [Lcom/yelp/android/nd/e0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_4

    .line 26
    .line 27
    invoke-static {p2}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/nd/e0;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/nd/e0;->d:Ljava/util/List;

    .line 34
    .line 35
    const-string v3, "getWork(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    instance-of v3, v2, Ljava/util/Collection;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    move v3, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move v3, v0

    .line 62
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroidx/work/f;

    .line 73
    .line 74
    iget-object v4, v4, Landroidx/work/f;->b:Lcom/yelp/android/ud/f0;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/yelp/android/ud/f0;->j:Lcom/yelp/android/md/c;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/md/c;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    if-ltz v3, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_3
    :goto_2
    add-int/2addr v1, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    if-nez v1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Lcom/yelp/android/ud/g0;->m()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    iget p1, p1, Landroidx/work/a;->j:I

    .line 108
    .line 109
    add-int p2, p0, v1

    .line 110
    .line 111
    if-gt p2, p1, :cond_6

    .line 112
    .line 113
    :goto_3
    return-void

    .line 114
    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v0, ";\nalready enqueued count: "

    .line 117
    .line 118
    const-string v2, ";\ncurrent enqueue operation count: "

    .line 119
    .line 120
    const-string v3, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 121
    .line 122
    invoke-static {v3, p1, p0, v0, v2}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 127
    .line 128
    invoke-static {v1, p1, p0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2
.end method

.method public static final b(Ljava/util/List;Lcom/yelp/android/ud/f0;)Lcom/yelp/android/ud/f0;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/nd/t;",
            ">;",
            "Lcom/yelp/android/ud/f0;",
            ")",
            "Lcom/yelp/android/ud/f0;"
        }
    .end annotation

    .line 1
    const-string v1, "schedulers"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "workSpec"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 12
    .line 13
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/work/b;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p1, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 20
    .line 21
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroidx/work/b;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p1, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 28
    .line 29
    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroidx/work/b;->b(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/ud/f0;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Landroidx/work/b$a;

    .line 44
    .line 45
    invoke-direct {v3}, Landroidx/work/b$a;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Lcom/yelp/android/ud/f0;->e:Landroidx/work/b;

    .line 49
    .line 50
    const-string v5, "data"

    .line 51
    .line 52
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v4, Landroidx/work/b;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroidx/work/b$a;->c(Ljava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Landroidx/work/b$a;->a:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v12, 0x0

    .line 70
    const v13, 0x1ffffeb

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/ud/f0;->b(Lcom/yelp/android/ud/f0;Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Landroidx/work/b;IJIIJII)Lcom/yelp/android/ud/f0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_0
    return-object p1
.end method
