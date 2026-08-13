.class public final Lcom/yelp/android/n62/n0;
.super Ljava/lang/Object;
.source "ThreadLocalTransaction.java"

# interfaces
.implements Lcom/yelp/android/n62/r;
.implements Lcom/yelp/android/n62/m;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/yelp/android/n62/r;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/requery/sql/a$a;


# direct methods
.method public constructor <init>(Lio/requery/sql/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/n62/n0;->a:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/n62/n0;->b:Lio/requery/sql/a$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D()Lcom/yelp/android/c62/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n0;->b:Lio/requery/sql/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 4
    .line 5
    iget-object v0, v0, Lio/requery/sql/a;->j:Lcom/yelp/android/n62/j;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->getTransactionIsolation()Lio/requery/TransactionIsolation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/n62/n0;->H0(Lio/requery/TransactionIsolation;)Lcom/yelp/android/c62/i;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final H0(Lio/requery/TransactionIsolation;)Lcom/yelp/android/c62/i;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n0;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/n62/r;

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/n62/n0;->b:Lio/requery/sql/a$a;

    .line 12
    .line 13
    iget-object v2, v1, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 14
    .line 15
    iget-object v3, v2, Lio/requery/sql/a;->b:Lcom/yelp/android/c62/c;

    .line 16
    .line 17
    invoke-virtual {v2}, Lio/requery/sql/a;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v2, Lio/requery/sql/a;->l:Lio/requery/sql/TransactionMode;

    .line 21
    .line 22
    new-instance v4, Lcom/yelp/android/n62/i;

    .line 23
    .line 24
    iget-object v5, v1, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 25
    .line 26
    iget-object v5, v5, Lio/requery/sql/a;->j:Lcom/yelp/android/n62/j;

    .line 27
    .line 28
    invoke-interface {v5}, Lcom/yelp/android/n62/j;->h()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/yelp/android/s62/c;

    .line 50
    .line 51
    invoke-interface {v6}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/yelp/android/c62/j;

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v5, Lio/requery/sql/TransactionMode;->MANAGED:Lio/requery/sql/TransactionMode;

    .line 64
    .line 65
    if-ne v2, v5, :cond_2

    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/n62/a0;

    .line 68
    .line 69
    invoke-direct {v2, v4, v1, v3}, Lcom/yelp/android/n62/a0;-><init>(Lcom/yelp/android/n62/i;Lio/requery/sql/a$a;Lcom/yelp/android/c62/c;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance v5, Lcom/yelp/android/n62/n;

    .line 75
    .line 76
    sget-object v6, Lio/requery/sql/TransactionMode;->NONE:Lio/requery/sql/TransactionMode;

    .line 77
    .line 78
    if-eq v2, v6, :cond_3

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v2, 0x0

    .line 83
    :goto_1
    invoke-direct {v5, v4, v1, v3, v2}, Lcom/yelp/android/n62/n;-><init>(Lcom/yelp/android/n62/i;Lio/requery/sql/a$a;Lcom/yelp/android/c62/c;Z)V

    .line 84
    .line 85
    .line 86
    move-object v1, v5

    .line 87
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-interface {v1, p1}, Lcom/yelp/android/c62/i;->H0(Lio/requery/TransactionIsolation;)Lcom/yelp/android/c62/i;

    .line 91
    .line 92
    .line 93
    return-object p0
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
    iget-object v0, p0, Lcom/yelp/android/n62/n0;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/n62/r;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/n62/r;->P(Lcom/yelp/android/i62/h;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n0;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/c62/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/c62/i;->c3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n0;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/c62/i;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final commit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n0;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/c62/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/c62/i;->commit()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final getConnection()Ljava/sql/Connection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/n0;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/c62/i;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/yelp/android/n62/m;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/n62/m;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/n62/m;->getConnection()Ljava/sql/Connection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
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
    iget-object v0, p0, Lcom/yelp/android/n62/n0;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/n62/r;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/n62/r;->y0(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
