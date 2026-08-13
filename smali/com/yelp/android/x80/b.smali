.class public abstract Lcom/yelp/android/x80/b;
.super Ljava/lang/Object;
.source "LimitedSizeDiskPriorityQueue.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x70/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x70/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/bunsensdk/logging/domain/models/a;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J

.field public volatile f:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/x70/b;Lcom/yelp/android/bunsensdk/logging/domain/models/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x80/b;->a:Lcom/yelp/android/x70/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x80/b;->b:Lcom/yelp/android/bunsensdk/logging/domain/models/a;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/util/PriorityQueue;

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    invoke-direct {p1, v0, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 23
    .line 24
    const-wide/32 p1, 0xa00000

    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lcom/yelp/android/x80/b;->e:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    iget-object v2, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/x80/b;->a:Lcom/yelp/android/x70/b;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/x70/b;->b(Ljava/util/List;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_2
    monitor-exit v1

    .line 28
    iget-wide v1, p0, Lcom/yelp/android/x80/b;->f:J

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/x80/b;->c(Ljava/lang/Object;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    add-long/2addr v1, v5

    .line 35
    iput-wide v1, p0, Lcom/yelp/android/x80/b;->f:J

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lcom/yelp/android/x80/b;->b(Z)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p1

    .line 47
    :try_start_3
    monitor-exit v1

    .line 48
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :goto_0
    monitor-exit v0

    .line 50
    throw p1
.end method

.method public final b(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/yelp/android/x80/b;->f:J

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/yelp/android/x80/b;->e:J

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    new-instance v1, Ljava/util/PriorityQueue;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/x80/b;->b:Lcom/yelp/android/bunsensdk/logging/domain/models/a;

    .line 15
    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lcom/yelp/android/x80/b;->e:J

    .line 22
    .line 23
    long-to-float v2, v2

    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Lcom/yelp/android/w80/d$a;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/w80/d$a;->g:Lcom/yelp/android/w80/d;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/yelp/android/w80/d;->a:Lcom/yelp/android/s80/c;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x5a

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    const/high16 v4, 0x42c80000    # 100.0f

    .line 38
    .line 39
    div-float/2addr v3, v4

    .line 40
    mul-float/2addr v3, v2

    .line 41
    float-to-int v2, v3

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    iget-object v5, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lcom/yelp/android/x80/b;->c(Ljava/lang/Object;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    add-long/2addr v6, v3

    .line 66
    int-to-long v8, v2

    .line 67
    cmp-long v8, v6, v8

    .line 68
    .line 69
    if-lez v8, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-wide v3, v6

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->clear()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    iput-wide v3, p0, Lcom/yelp/android/x80/b;->f:J

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/yelp/android/x80/b;->h()V

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :cond_3
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_2
    monitor-exit v0

    .line 103
    throw p1
.end method

.method public abstract c(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method public final e(I)Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "iterator(...)"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v4, p1, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw p1
.end method

.method public final f(I)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/x80/b;->g(I)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-wide v3, p0, Lcom/yelp/android/x80/b;->f:J

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/yelp/android/x80/b;->c(Ljava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long/2addr v3, v5

    .line 29
    iput-wide v3, p0, Lcom/yelp/android/x80/b;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw p1
.end method

.method public final g(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "remove(...)"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/x80/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    throw p1
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/x80/b;->a:Lcom/yelp/android/x70/b;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    iget-object v3, p0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0, v3}, Lcom/yelp/android/x80/b;->e(I)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    :try_start_2
    monitor-exit v2

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/x70/b;->b(Ljava/util/List;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception v1

    .line 29
    :try_start_3
    monitor-exit v2

    .line 30
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    throw v1
.end method
