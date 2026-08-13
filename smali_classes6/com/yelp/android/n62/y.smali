.class public final Lcom/yelp/android/n62/y;
.super Ljava/lang/Object;
.source "ImmutableConfiguration.java"

# interfaces
.implements Lcom/yelp/android/n62/j;


# instance fields
.field public final a:Lcom/yelp/android/n62/c0;

.field public final b:Lcom/yelp/android/h62/d;

.field public final c:Lcom/yelp/android/c62/c;

.field public final d:Lcom/yelp/android/n62/b0;

.field public final e:Lio/requery/sql/TransactionMode;

.field public final f:Lcom/yelp/android/e62/e;

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/n62/q;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/n62/m0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/s62/c<",
            "Lcom/yelp/android/c62/j;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/e62/e;Lcom/yelp/android/n62/c0;Lcom/yelp/android/h62/d;Lcom/yelp/android/c62/c;Lcom/yelp/android/n62/b0;Ljava/util/Set;Ljava/util/Set;Lio/requery/sql/TransactionMode;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n62/y;->f:Lcom/yelp/android/e62/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n62/y;->a:Lcom/yelp/android/n62/c0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n62/y;->b:Lcom/yelp/android/h62/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/n62/y;->c:Lcom/yelp/android/c62/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/n62/y;->d:Lcom/yelp/android/n62/b0;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/yelp/android/n62/y;->e:Lio/requery/sql/TransactionMode;

    .line 15
    .line 16
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/n62/y;->g:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {p7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/n62/y;->h:Ljava/util/Set;

    .line 27
    .line 28
    iput-object p9, p0, Lcom/yelp/android/n62/y;->i:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/n62/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/y;->d:Lcom/yelp/android/n62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/n62/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/y;->g:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Lcom/yelp/android/c62/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/y;->c:Lcom/yelp/android/c62/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/n62/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/n62/j;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/n62/y;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    return v1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getTransactionIsolation()Lio/requery/TransactionIsolation;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/s62/c<",
            "Lcom/yelp/android/c62/j;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/y;->i:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    iget-object v9, p0, Lcom/yelp/android/n62/y;->i:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/n62/y;->a:Lcom/yelp/android/n62/c0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/n62/y;->f:Lcom/yelp/android/e62/e;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/n62/y;->b:Lcom/yelp/android/h62/d;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/n62/y;->d:Lcom/yelp/android/n62/b0;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget-object v7, p0, Lcom/yelp/android/n62/y;->e:Lio/requery/sql/TransactionMode;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    move-object v10, v4

    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final i()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final j()Lcom/yelp/android/s62/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/s62/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k()Lcom/yelp/android/n62/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/y;->f:Lcom/yelp/android/e62/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/yelp/android/h62/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/y;->b:Lcom/yelp/android/h62/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/n62/m0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/y;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lio/requery/sql/TransactionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/y;->e:Lio/requery/sql/TransactionMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/yelp/android/n62/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/y;->a:Lcom/yelp/android/n62/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/yelp/android/s62/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/s62/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "platform: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/n62/y;->a:Lcom/yelp/android/n62/c0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "connectionProvider: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/n62/y;->f:Lcom/yelp/android/e62/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "model: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/n62/y;->b:Lcom/yelp/android/h62/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "quoteColumnNames: falsequoteTableNames: falsetransactionMode"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/n62/y;->e:Lio/requery/sql/TransactionMode;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "transactionIsolationnullstatementCacheSize: 0useDefaultLogging: false"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
