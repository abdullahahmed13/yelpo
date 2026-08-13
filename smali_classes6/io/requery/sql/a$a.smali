.class public final Lio/requery/sql/a$a;
.super Ljava/lang/Object;
.source "EntityDataStore.java"

# interfaces
.implements Lio/requery/sql/j;
.implements Lcom/yelp/android/n62/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/requery/sql/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/requery/sql/j;",
        "Lcom/yelp/android/n62/m;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/requery/sql/a;


# direct methods
.method public constructor <init>(Lio/requery/sql/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/n62/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/requery/sql/a;->o:Lcom/yelp/android/n62/b0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Lcom/yelp/android/n62/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/requery/sql/a;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lio/requery/sql/a;->p:Lcom/yelp/android/n62/c0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lcom/yelp/android/n62/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/requery/sql/a;->g:Lcom/yelp/android/n62/h;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/requery/sql/a;->j:Lcom/yelp/android/n62/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->i()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Lio/requery/sql/i$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/requery/sql/a;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lio/requery/sql/a;->n:Lio/requery/sql/i$c;

    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(TE;Z)",
            "Lcom/yelp/android/i62/h<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    iget-object v1, v0, Lio/requery/sql/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->g()Lcom/yelp/android/s62/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, p1}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/i62/h;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->isReadOnly()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Lio/requery/ReadOnlyException;

    .line 41
    .line 42
    invoke-direct {p1}, Lio/requery/ReadOnlyException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p2, v0, Lio/requery/sql/a;->i:Lcom/yelp/android/n62/p0;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/n62/p0;->a:Lcom/yelp/android/n62/n0;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/yelp/android/n62/n0;->c3()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/yelp/android/n62/n0;->P(Lcom/yelp/android/i62/h;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object p1

    .line 64
    :cond_3
    new-instance p1, Lio/requery/PersistenceException;

    .line 65
    .line 66
    const-string p2, "closed"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final g()Lcom/yelp/android/o62/l;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 2
    .line 3
    iget-object v1, v0, Lio/requery/sql/a;->q:Lcom/yelp/android/o62/l;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/o62/l;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/requery/sql/a$a;->b()Lcom/yelp/android/n62/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/o62/j;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, v1, Lcom/yelp/android/o62/l;->a:Lcom/yelp/android/o62/j;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/o62/f;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, v1, Lcom/yelp/android/o62/l;->b:Lcom/yelp/android/o62/f;

    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/o62/m;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, v1, Lcom/yelp/android/o62/l;->c:Lcom/yelp/android/o62/m;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/n62/c0;->k()Lcom/yelp/android/o62/b;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v1, Lcom/yelp/android/o62/l;->d:Lcom/yelp/android/o62/b;

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/o62/p;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, v1, Lcom/yelp/android/o62/l;->e:Lcom/yelp/android/o62/p;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/o62/c;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, v1, Lcom/yelp/android/o62/l;->f:Lcom/yelp/android/o62/c;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/yelp/android/n62/c0;->g()Lcom/yelp/android/o62/b;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v1, Lcom/yelp/android/o62/l;->g:Lcom/yelp/android/o62/b;

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/yelp/android/n62/c0;->b()Lcom/yelp/android/o62/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lcom/yelp/android/o62/l;->h:Lcom/yelp/android/o62/b;

    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/o62/k;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, v1, Lcom/yelp/android/o62/l;->i:Lcom/yelp/android/o62/k;

    .line 75
    .line 76
    iput-object v1, v0, Lio/requery/sql/a;->q:Lcom/yelp/android/o62/l;

    .line 77
    .line 78
    :cond_0
    iget-object v0, v0, Lio/requery/sql/a;->q:Lcom/yelp/android/o62/l;

    .line 79
    .line 80
    return-object v0
.end method

.method public final declared-synchronized getConnection()Ljava/sql/Connection;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 3
    .line 4
    iget-object v0, v0, Lio/requery/sql/a;->i:Lcom/yelp/android/n62/p0;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/n62/p0;->a:Lcom/yelp/android/n62/n0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/n62/n0;->c3()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/n62/n0;->getConnection()Ljava/sql/Connection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 27
    .line 28
    iget-object v0, v0, Lio/requery/sql/a;->c:Lcom/yelp/android/n62/m;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/n62/m;->getConnection()Ljava/sql/Connection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 35
    .line 36
    iget-object v1, v1, Lio/requery/sql/a;->m:Lcom/yelp/android/n62/e0;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/n62/k0;

    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/n62/k0;-><init>(Lcom/yelp/android/n62/e0;Ljava/sql/Connection;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    :cond_1
    iget-object v1, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 47
    .line 48
    iget-object v2, v1, Lio/requery/sql/a;->p:Lcom/yelp/android/n62/c0;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/p62/k;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lcom/yelp/android/p62/k;-><init>(Ljava/sql/Connection;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Lio/requery/sql/a;->p:Lcom/yelp/android/n62/c0;

    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 60
    .line 61
    iget-object v2, v1, Lio/requery/sql/a;->o:Lcom/yelp/android/n62/b0;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcom/yelp/android/n62/x;

    .line 66
    .line 67
    iget-object v3, v1, Lio/requery/sql/a;->p:Lcom/yelp/android/n62/c0;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Lcom/yelp/android/n62/x;-><init>(Lcom/yelp/android/n62/c0;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lio/requery/sql/a;->o:Lcom/yelp/android/n62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :cond_3
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method public final declared-synchronized h(Ljava/lang/Class;)Lio/requery/sql/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Class<",
            "+TE;>;)",
            "Lio/requery/sql/c<",
            "TE;TT;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 3
    .line 4
    iget-object v0, v0, Lio/requery/sql/a;->d:Lcom/yelp/android/r62/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/r62/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lio/requery/sql/c;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/requery/sql/a;->c()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lio/requery/sql/c;

    .line 20
    .line 21
    iget-object v1, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 22
    .line 23
    iget-object v1, v1, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0, v2}, Lio/requery/sql/c;-><init>(Lcom/yelp/android/h62/k;Lio/requery/sql/a$a;Lcom/yelp/android/c62/h;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 35
    .line 36
    iget-object v1, v1, Lio/requery/sql/a;->d:Lcom/yelp/android/r62/a;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/Class;)Lio/requery/sql/EntityWriter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:TT;>(",
            "Ljava/lang/Class<",
            "+TE;>;)",
            "Lio/requery/sql/EntityWriter<",
            "TE;TT;>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 3
    .line 4
    iget-object v0, v0, Lio/requery/sql/a;->e:Lcom/yelp/android/r62/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/r62/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lio/requery/sql/EntityWriter;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/requery/sql/a;->c()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lio/requery/sql/EntityWriter;

    .line 20
    .line 21
    iget-object v1, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 22
    .line 23
    iget-object v1, v1, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0, v2}, Lio/requery/sql/EntityWriter;-><init>(Lcom/yelp/android/h62/k;Lio/requery/sql/a$a;Lcom/yelp/android/c62/h;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 35
    .line 36
    iget-object v1, v1, Lio/requery/sql/a;->e:Lcom/yelp/android/r62/a;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method
