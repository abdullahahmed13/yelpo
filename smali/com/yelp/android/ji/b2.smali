.class public final Lcom/yelp/android/ji/b2;
.super Ljava/lang/Object;
.source "LastRunInfoStore.kt"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/yelp/android/ji/f2;

.field public final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ki/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/ki/h;->z:Lcom/yelp/android/v62/p;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    const-string v2, "bugsnag/last-run-info"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/ji/b2;->a:Ljava/io/File;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/ji/b2;->b:Lcom/yelp/android/ji/f2;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/ji/b2;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ji/a2;
    .locals 7

    .line 1
    const-string v0, "="

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ji/b2;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/ba2/q;->b(Ljava/io/File;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "\n"

    .line 18
    .line 19
    filled-new-array {v2}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v1, v2, v5, v4}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v6, v4

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v4, 0x3

    .line 68
    iget-object v6, p0, Lcom/yelp/android/ji/b2;->b:Lcom/yelp/android/ji/f2;

    .line 69
    .line 70
    if-eq v1, v4, :cond_3

    .line 71
    .line 72
    const-string v0, "Unexpected number of lines when loading LastRunInfo. Skipping load. "

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v6, v0}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_3
    :try_start_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    const-string v4, "consecutiveLaunchCrashes"

    .line 89
    .line 90
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v1, v4, v1}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    const-string v5, "crashed"

    .line 110
    .line 111
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v4, v5, v4}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x2

    .line 124
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    const-string v5, "crashedDuringLaunch"

    .line 131
    .line 132
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v2, v0, v2}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    new-instance v2, Lcom/yelp/android/ji/a2;

    .line 145
    .line 146
    invoke-direct {v2, v1, v4, v0}, Lcom/yelp/android/ji/a2;-><init>(IZZ)V

    .line 147
    .line 148
    .line 149
    const-string v0, "Loaded: "

    .line 150
    .line 151
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v6, v0}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :catch_0
    move-exception v0

    .line 160
    const-string v1, "Failed to read consecutiveLaunchCrashes from saved lastRunInfo"

    .line 161
    .line 162
    invoke-interface {v6, v1, v0}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-object v3
.end method

.method public final b(Lcom/yelp/android/ji/a2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/b2;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/b2;->c(Lcom/yelp/android/ji/a2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/ji/b2;->b:Lcom/yelp/android/ji/f2;

    .line 16
    .line 17
    const-string v2, "Unexpectedly failed to persist LastRunInfo."

    .line 18
    .line 19
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final c(Lcom/yelp/android/ji/a2;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ji/z1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ji/z1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/yelp/android/ji/a2;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "consecutiveLaunchCrashes"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ji/z1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p1, Lcom/yelp/android/ji/a2;->b:Z

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "crashed"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/ji/z1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/yelp/android/ji/a2;->c:Z

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "crashedDuringLaunch"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ji/z1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/ji/z1;->a:Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/yelp/android/ji/b2;->a:Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {v0, p1}, Lcom/yelp/android/ba2/q;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "Persisted: "

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/yelp/android/ji/b2;->b:Lcom/yelp/android/ji/f2;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
