.class public final Lcom/yelp/android/n62/n;
.super Ljava/lang/Object;
.source "ConnectionTransaction.java"

# interfaces
.implements Lcom/yelp/android/n62/r;
.implements Lcom/yelp/android/n62/m;


# instance fields
.field public final a:Lcom/yelp/android/n62/m;

.field public final b:Lcom/yelp/android/n62/o0;

.field public final c:Lcom/yelp/android/n62/i;

.field public final d:Z

.field public e:Ljava/sql/Connection;

.field public f:Lcom/yelp/android/n62/q0;

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/i;Lio/requery/sql/a$a;Lcom/yelp/android/c62/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n62/n;->c:Lcom/yelp/android/n62/i;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/n62/n;->a:Lcom/yelp/android/n62/m;

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/yelp/android/n62/n;->d:Z

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/n62/o0;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lcom/yelp/android/n62/o0;-><init>(Lcom/yelp/android/c62/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/n62/n;->b:Lcom/yelp/android/n62/o0;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/yelp/android/n62/n;->i:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final D()Lcom/yelp/android/c62/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/n62/n;->H0(Lio/requery/TransactionIsolation;)Lcom/yelp/android/c62/i;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final H0(Lio/requery/TransactionIsolation;)Lcom/yelp/android/c62/i;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n;->c:Lcom/yelp/android/n62/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/n62/n;->c3()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/n62/i;->g(Lio/requery/TransactionIsolation;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/n62/n;->a:Lcom/yelp/android/n62/m;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/n62/m;->getConnection()Ljava/sql/Connection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/n62/q0;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lcom/yelp/android/n62/l;-><init>(Ljava/sql/Connection;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/yelp/android/n62/n;->f:Lcom/yelp/android/n62/q0;

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/yelp/android/n62/n;->d:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/sql/Connection;->setAutoCommit(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/sql/Connection;->getTransactionIsolation()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Lcom/yelp/android/n62/n;->i:I

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/n62/n$a;->a:[I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    aget v1, v1, v2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v1, v4, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    if-ne v1, v2, :cond_0

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v2, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v2, v3

    .line 82
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/sql/Connection;->setTransactionIsolation(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iput-boolean v3, p0, Lcom/yelp/android/n62/n;->g:Z

    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/yelp/android/n62/n;->h:Z

    .line 90
    .line 91
    iget-object v1, p0, Lcom/yelp/android/n62/n;->b:Lcom/yelp/android/n62/o0;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yelp/android/n62/o0;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/yelp/android/n62/i;->c(Lio/requery/TransactionIsolation;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :goto_1
    new-instance v0, Lio/requery/TransactionException;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v0, "transaction already active"

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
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
    iget-object v0, p0, Lcom/yelp/android/n62/n;->b:Lcom/yelp/android/n62/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/n62/o0;->a(Lcom/yelp/android/i62/h;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c3()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/sql/Connection;->getAutoCommit()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :catch_0
    :cond_0
    return v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/n62/n;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/yelp/android/n62/n;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/n62/n;->rollback()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/sql/Connection;->close()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v1

    .line 28
    :try_start_2
    new-instance v2, Lio/requery/TransactionException;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    return-void
.end method

.method public final commit()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n;->c:Lcom/yelp/android/n62/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n62/n;->b:Lcom/yelp/android/n62/o0;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/n62/o0;->b:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/yelp/android/n62/i;->f(Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/n62/n;->d:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/sql/Connection;->commit()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/yelp/android/n62/n;->g:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/yelp/android/n62/o0;->b:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/n62/i;->a(Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/n62/o0;->clear()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/n62/n;->h()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/n62/n;->close()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    new-instance v1, Lio/requery/TransactionException;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/n62/n;->h()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/n62/n;->close()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final getConnection()Ljava/sql/Connection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n;->f:Lcom/yelp/android/n62/q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n62/n;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Ljava/sql/Connection;->setAutoCommit(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/n62/n;->i:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/sql/Connection;->setTransactionIsolation(I)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :cond_0
    return-void
.end method

.method public final rollback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n;->c:Lcom/yelp/android/n62/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n62/n;->b:Lcom/yelp/android/n62/o0;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/n62/o0;->b:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/yelp/android/n62/i;->d(Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/yelp/android/n62/n;->d:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/n62/n;->e:Ljava/sql/Connection;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/sql/Connection;->rollback()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/yelp/android/n62/n;->h:Z

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/n62/o0;->b()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/yelp/android/n62/o0;->b:Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/yelp/android/n62/i;->b(Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/n62/o0;->clear()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/n62/n;->h()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    new-instance v1, Lio/requery/TransactionException;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/n62/n;->h()V

    .line 49
    .line 50
    .line 51
    throw v0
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
    iget-object v0, p0, Lcom/yelp/android/n62/n;->b:Lcom/yelp/android/n62/o0;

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
