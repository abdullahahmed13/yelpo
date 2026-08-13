.class public final Lcom/yelp/android/n62/a0;
.super Ljava/lang/Object;
.source "ManagedTransaction.java"

# interfaces
.implements Lcom/yelp/android/n62/r;
.implements Lcom/yelp/android/n62/m;
.implements Ljavax/transaction/Synchronization;


# instance fields
.field public final a:Lcom/yelp/android/n62/m;

.field public final b:Lcom/yelp/android/n62/i;

.field public final c:Lcom/yelp/android/n62/o0;

.field public d:Ljava/sql/Connection;

.field public e:Lcom/yelp/android/n62/q0;

.field public f:Ljavax/transaction/TransactionSynchronizationRegistry;

.field public g:Ljavax/transaction/UserTransaction;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/i;Lio/requery/sql/a$a;Lcom/yelp/android/c62/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n62/a0;->b:Lcom/yelp/android/n62/i;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/n62/a0;->a:Lcom/yelp/android/n62/m;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/n62/o0;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Lcom/yelp/android/n62/o0;-><init>(Lcom/yelp/android/c62/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D()Lcom/yelp/android/c62/i;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->c3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->b:Lcom/yelp/android/n62/i;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/n62/i;->g(Lio/requery/TransactionIsolation;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->h()Ljavax/transaction/TransactionSynchronizationRegistry;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljavax/transaction/TransactionSynchronizationRegistry;->getTransactionStatus()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x6

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->k()Ljavax/transaction/UserTransaction;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljavax/transaction/UserTransaction;->begin()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/yelp/android/n62/a0;->i:Z
    :try_end_0
    .catch Ljavax/transaction/NotSupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/transaction/SystemException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    :goto_0
    new-instance v1, Lio/requery/TransactionException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->h()Ljavax/transaction/TransactionSynchronizationRegistry;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p0}, Ljavax/transaction/TransactionSynchronizationRegistry;->registerInterposedSynchronization(Ljavax/transaction/Synchronization;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->a:Lcom/yelp/android/n62/m;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/n62/m;->getConnection()Ljava/sql/Connection;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/n62/a0;->d:Ljava/sql/Connection;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/n62/q0;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/yelp/android/n62/l;-><init>(Ljava/sql/Connection;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/yelp/android/n62/a0;->e:Lcom/yelp/android/n62/q0;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/yelp/android/n62/a0;->h:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/n62/o0;->clear()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->b:Lcom/yelp/android/n62/i;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/yelp/android/n62/i;->c(Lio/requery/TransactionIsolation;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catch_2
    move-exception v0

    .line 81
    new-instance v1, Lio/requery/TransactionException;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v1, "transaction already active"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method public final H0(Lio/requery/TransactionIsolation;)Lcom/yelp/android/c62/i;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->D()Lcom/yelp/android/c62/i;

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p1, Lio/requery/TransactionException;

    .line 8
    .line 9
    const-string v0, "isolation can\'t be specified in managed mode"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final P(Lcom/yelp/android/i62/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i62/h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/n62/o0;->a(Lcom/yelp/android/i62/h;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->h()Ljavax/transaction/TransactionSynchronizationRegistry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljavax/transaction/TransactionSynchronizationRegistry;->getTransactionStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->d:Ljava/sql/Connection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/n62/a0;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->rollback()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/n62/a0;->d:Ljava/sql/Connection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/sql/Connection;->close()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/n62/a0;->d:Ljava/sql/Connection;

    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    iput-object v0, p0, Lcom/yelp/android/n62/a0;->d:Ljava/sql/Connection;

    .line 23
    .line 24
    throw v1

    .line 25
    :catch_0
    iput-object v0, p0, Lcom/yelp/android/n62/a0;->d:Ljava/sql/Connection;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final commit()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n62/a0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->b:Lcom/yelp/android/n62/i;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/n62/o0;->b:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/n62/i;->f(Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->k()Ljavax/transaction/UserTransaction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljavax/transaction/UserTransaction;->commit()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->b:Lcom/yelp/android/n62/i;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/n62/o0;->b:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/n62/i;->a(Ljava/util/Set;)V
    :try_end_0
    .catch Ljavax/transaction/RollbackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/transaction/SystemException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/transaction/HeuristicMixedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/transaction/HeuristicRollbackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_2
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :catch_3
    move-exception v0

    .line 38
    :goto_0
    new-instance v1, Lio/requery/TransactionException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_0
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/n62/o0;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->close()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->close()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final getConnection()Ljava/sql/Connection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->e:Lcom/yelp/android/n62/q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljavax/transaction/TransactionSynchronizationRegistry;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->f:Ljavax/transaction/TransactionSynchronizationRegistry;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v0, "java:comp/TransactionSynchronizationRegistry"

    .line 6
    .line 7
    invoke-static {v0}, Ljavax/naming/InitialContext;->doLookup(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljavax/transaction/TransactionSynchronizationRegistry;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/n62/a0;->f:Ljavax/transaction/TransactionSynchronizationRegistry;
    :try_end_0
    .catch Ljavax/naming/NamingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Lio/requery/TransactionException;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->f:Ljavax/transaction/TransactionSynchronizationRegistry;

    .line 24
    .line 25
    return-object v0
.end method

.method public final k()Ljavax/transaction/UserTransaction;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->g:Ljavax/transaction/UserTransaction;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v0, "java:comp/UserTransaction"

    .line 6
    .line 7
    invoke-static {v0}, Ljavax/naming/InitialContext;->doLookup(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljavax/transaction/UserTransaction;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/n62/a0;->g:Ljavax/transaction/UserTransaction;
    :try_end_0
    .catch Ljavax/naming/NamingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Lio/requery/TransactionException;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->g:Ljavax/transaction/UserTransaction;

    .line 24
    .line 25
    return-object v0
.end method

.method public final rollback()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n62/a0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/n62/a0;->b:Lcom/yelp/android/n62/i;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/n62/o0;->b:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/yelp/android/n62/i;->d(Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/n62/a0;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->k()Ljavax/transaction/UserTransaction;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljavax/transaction/UserTransaction;->rollback()V
    :try_end_1
    .catch Ljavax/transaction/SystemException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v1

    .line 30
    :try_start_2
    new-instance v2, Lio/requery/TransactionException;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->c3()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/n62/a0;->h()Ljavax/transaction/TransactionSynchronizationRegistry;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljavax/transaction/TransactionSynchronizationRegistry;->setRollbackOnly()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/n62/a0;->b:Lcom/yelp/android/n62/i;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yelp/android/n62/o0;->b:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/yelp/android/n62/i;->b(Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/yelp/android/n62/a0;->h:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/n62/o0;->b()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    iput-boolean v0, p0, Lcom/yelp/android/n62/a0;->h:Z

    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/n62/o0;->b()V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    return-void
.end method

.method public final y0(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/h62/k<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/a0;->c:Lcom/yelp/android/n62/o0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n62/o0;->b:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
