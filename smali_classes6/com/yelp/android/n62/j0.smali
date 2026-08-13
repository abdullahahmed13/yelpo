.class public final Lcom/yelp/android/n62/j0;
.super Ljava/lang/Object;
.source "SelectResult.java"

# interfaces
.implements Lcom/yelp/android/k62/j;
.implements Lcom/yelp/android/j62/j;
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/k62/j;",
        "Lcom/yelp/android/j62/j<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Iterable;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lcom/yelp/android/k62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/k62/h<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Lio/requery/sql/j;

.field public final f:Lcom/yelp/android/n62/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/n62/g0<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/yelp/android/j62/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;

.field public final i:I

.field public final j:I

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>(Lio/requery/sql/j;Lcom/yelp/android/k62/h;Lcom/yelp/android/n62/g0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/requery/sql/j;",
            "Lcom/yelp/android/k62/h<",
            "*>;",
            "Lcom/yelp/android/n62/g0<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/yelp/android/k62/h;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/n62/j0;->a:Ljava/lang/Integer;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/n62/j0;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/n62/j0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/yelp/android/n62/j0;->d:Lcom/yelp/android/k62/h;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/n62/j0;->e:Lio/requery/sql/j;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/n62/j0;->f:Lcom/yelp/android/n62/g0;

    .line 27
    .line 28
    iget-object p1, p2, Lcom/yelp/android/k62/h;->i:Ljava/util/Set;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/n62/j0;->g:Ljava/util/Set;

    .line 31
    .line 32
    iget-object p1, p2, Lcom/yelp/android/k62/h;->j:Ljava/lang/Integer;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/n62/j0;->h:Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/yelp/android/n62/j0;->l:Z

    .line 38
    .line 39
    const/16 p1, 0x3eb

    .line 40
    .line 41
    iput p1, p0, Lcom/yelp/android/n62/j0;->i:I

    .line 42
    .line 43
    const/16 p1, 0x3ef

    .line 44
    .line 45
    iput p1, p0, Lcom/yelp/android/n62/j0;->j:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final L2()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n62/j0;->iterator()Lcom/yelp/android/r62/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/yelp/android/n62/h0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/n62/h0;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/n62/h0;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/n62/h0;->close()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/n62/h0;->close()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :goto_0
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception v2

    .line 31
    :try_start_2
    check-cast v0, Lcom/yelp/android/n62/h0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/n62/h0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    throw v2
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/yelp/android/n62/j0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/n62/j0;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/r62/b;

    .line 18
    .line 19
    :goto_0
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/r62/b;->close()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/r62/b;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final h()Lcom/yelp/android/k62/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/j0;->d:Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final iterator()Lcom/yelp/android/r62/b;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/r62/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yelp/android/n62/j0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    .line 3
    iget-object v0, p0, Lcom/yelp/android/n62/j0;->e:Lio/requery/sql/j;

    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/n62/j0;->d:Lcom/yelp/android/k62/h;

    .line 5
    new-instance v3, Lcom/yelp/android/o62/a;

    invoke-direct {v3, v0, v2}, Lcom/yelp/android/o62/a;-><init>(Lio/requery/sql/j;Lcom/yelp/android/k62/h;)V

    .line 6
    invoke-virtual {v3}, Lcom/yelp/android/o62/a;->k()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yelp/android/n62/j0;->k:Ljava/lang/String;

    .line 7
    iget-object v2, v3, Lcom/yelp/android/o62/a;->e:Lcom/yelp/android/n62/e;

    .line 8
    iget-object v3, v2, Lcom/yelp/android/n62/e;->a:Ljava/util/ArrayList;

    iget-object v4, v2, Lcom/yelp/android/n62/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    .line 9
    :goto_0
    iget v7, p0, Lcom/yelp/android/n62/j0;->j:I

    iget v8, p0, Lcom/yelp/android/n62/j0;->i:I

    invoke-interface {v0}, Lcom/yelp/android/n62/m;->getConnection()Ljava/sql/Connection;

    move-result-object v9

    .line 10
    instance-of v10, v9, Lcom/yelp/android/n62/q0;

    xor-int/2addr v10, v5

    iput-boolean v10, p0, Lcom/yelp/android/n62/j0;->l:Z

    if-eqz v3, :cond_1

    .line 11
    invoke-interface {v9, v8, v7}, Ljava/sql/Connection;->createStatement(II)Ljava/sql/Statement;

    move-result-object v3

    goto :goto_1

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/yelp/android/n62/j0;->k:Ljava/lang/String;

    invoke-interface {v9, v3, v8, v7}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    :goto_1
    iget-object v7, p0, Lcom/yelp/android/n62/j0;->h:Ljava/lang/Integer;

    if-nez v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    invoke-interface {v3, v7}, Ljava/sql/Statement;->setFetchSize(I)V

    .line 14
    invoke-interface {v0}, Lio/requery/sql/j;->c()Lcom/yelp/android/n62/h;

    move-result-object v7

    .line 15
    iget-object v8, p0, Lcom/yelp/android/n62/j0;->k:Ljava/lang/String;

    invoke-virtual {v7, v3, v8, v2}, Lcom/yelp/android/n62/h;->g(Ljava/sql/Statement;Ljava/lang/String;Lcom/yelp/android/n62/e;)V

    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    if-eqz v5, :cond_4

    .line 17
    iget-object v0, p0, Lcom/yelp/android/n62/j0;->k:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    move-result-object v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 18
    :cond_4
    move-object v5, v3

    check-cast v5, Ljava/sql/PreparedStatement;

    .line 19
    invoke-interface {v0}, Lio/requery/sql/j;->a()Lcom/yelp/android/n62/b0;

    move-result-object v0

    move v8, v6

    .line 20
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_7

    .line 21
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yelp/android/j62/d;

    .line 22
    iget-object v10, v2, Lcom/yelp/android/n62/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 23
    instance-of v11, v9, Lcom/yelp/android/h62/a;

    if-eqz v11, :cond_6

    .line 24
    move-object v11, v9

    check-cast v11, Lcom/yelp/android/h62/a;

    .line 25
    invoke-interface {v11}, Lcom/yelp/android/h62/a;->L()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 26
    invoke-interface {v11}, Lcom/yelp/android/h62/a;->S()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-interface {v11}, Lcom/yelp/android/h62/a;->f()Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_5
    if-eqz v10, :cond_6

    .line 27
    invoke-interface {v9}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    move-result-object v12

    .line 28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 29
    invoke-interface {v11}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    move-result-object v11

    invoke-static {v11}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    move-result-object v11

    .line 30
    invoke-interface {v11}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    move-result-object v12

    .line 31
    invoke-interface {v12}, Lcom/yelp/android/h62/k;->g()Lcom/yelp/android/s62/a;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yelp/android/i62/h;

    invoke-virtual {v10, v11, v6}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    move-result-object v10

    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 32
    move-object v11, v0

    check-cast v11, Lcom/yelp/android/n62/x;

    invoke-virtual {v11, v9, v5, v8, v10}, Lcom/yelp/android/n62/x;->i(Lcom/yelp/android/j62/d;Ljava/sql/PreparedStatement;ILjava/lang/Object;)V

    goto :goto_4

    .line 33
    :cond_7
    invoke-interface {v5}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    move-result-object v0

    .line 34
    :goto_5
    invoke-virtual {v7, v3}, Lcom/yelp/android/n62/h;->f(Ljava/sql/Statement;)V

    .line 35
    new-instance v2, Lcom/yelp/android/n62/h0;

    iget-object v4, p0, Lcom/yelp/android/n62/j0;->f:Lcom/yelp/android/n62/g0;

    iget-object v5, p0, Lcom/yelp/android/n62/j0;->g:Ljava/util/Set;

    iget-boolean v6, p0, Lcom/yelp/android/n62/j0;->l:Z

    invoke-direct {v2, v4, v0, v5, v6}, Lcom/yelp/android/n62/h0;-><init>(Lcom/yelp/android/n62/g0;Ljava/sql/ResultSet;Ljava/util/Set;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    iget-object v0, p0, Lcom/yelp/android/n62/j0;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-object v2

    :catch_1
    move-exception v0

    move-object v3, v1

    .line 37
    :goto_6
    iget-object v2, p0, Lcom/yelp/android/n62/j0;->k:Ljava/lang/String;

    .line 38
    new-instance v4, Lio/requery/sql/StatementExecutionException;

    invoke-direct {v4, v2, v0}, Lio/requery/sql/StatementExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    if-eqz v3, :cond_b

    .line 39
    :try_start_2
    invoke-interface {v3}, Ljava/sql/Statement;->getConnection()Ljava/sql/Connection;

    move-result-object v1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    .line 40
    sget-boolean v2, Lio/requery/sql/StatementExecutionException;->a:Z

    if-eqz v2, :cond_8

    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    :cond_8
    :goto_7
    :try_start_3
    invoke-static {v3}, Lcom/yelp/android/n62/l0;->a(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    .line 43
    sget-boolean v2, Lio/requery/sql/StatementExecutionException;->a:Z

    if-eqz v2, :cond_9

    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_8

    .line 45
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    if-eqz v1, :cond_b

    .line 46
    :try_start_4
    invoke-static {v1}, Lcom/yelp/android/n62/l0;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    .line 47
    sget-boolean v1, Lio/requery/sql/StatementExecutionException;->a:Z

    if-eqz v1, :cond_a

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_9

    .line 49
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    :cond_b
    :goto_9
    throw v4

    .line 51
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n62/j0;->iterator()Lcom/yelp/android/r62/b;

    move-result-object v0

    return-object v0
.end method

.method public final toList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/j0;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/n62/j0;->iterator()Lcom/yelp/android/r62/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_1
    :try_start_0
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/yelp/android/n62/h0;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/n62/h0;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/n62/h0;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/n62/h0;->close()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :catchall_1
    move-exception v2

    .line 54
    :try_start_2
    check-cast v1, Lcom/yelp/android/n62/h0;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/n62/h0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_2
    move-exception v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    throw v2
.end method
