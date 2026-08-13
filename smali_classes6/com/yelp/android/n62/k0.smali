.class public final Lcom/yelp/android/n62/k0;
.super Lcom/yelp/android/n62/l;
.source "StatementCachingConnection.java"


# instance fields
.field public final b:Lcom/yelp/android/n62/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/e0;Ljava/sql/Connection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/yelp/android/n62/l;-><init>(Ljava/sql/Connection;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n62/k0;->b:Lcom/yelp/android/n62/e0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final prepareStatement(Ljava/lang/String;II)Ljava/sql/PreparedStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/yelp/android/n62/l;->a:Ljava/sql/Connection;

    invoke-interface {v0}, Ljava/sql/Connection;->getHoldability()I

    move-result v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yelp/android/n62/k0;->prepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;

    move-result-object p1

    return-object p1
.end method

.method public final prepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/k0;->b:Lcom/yelp/android/n62/e0;

    .line 2
    iget-object v1, v0, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v2, v0, Lcom/yelp/android/n62/e0;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/sql/PreparedStatement;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/sql/Statement;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    monitor-exit v1

    goto :goto_0

    .line 9
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_2

    .line 10
    invoke-interface {v3}, Ljava/sql/Statement;->getResultSetType()I

    move-result v0

    if-ne v0, p2, :cond_2

    .line 11
    invoke-interface {v3}, Ljava/sql/Statement;->getResultSetConcurrency()I

    move-result v0

    if-ne v0, p3, :cond_2

    .line 12
    invoke-interface {v3}, Ljava/sql/Statement;->getResultSetHoldability()I

    move-result v0

    if-ne v0, p4, :cond_2

    return-object v3

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/n62/l;->a:Ljava/sql/Connection;

    invoke-interface {v0, p1, p2, p3, p4}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;

    move-result-object p2

    .line 14
    iget-object p3, p0, Lcom/yelp/android/n62/k0;->b:Lcom/yelp/android/n62/e0;

    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/n62/e0;->c(Ljava/lang/String;Ljava/sql/PreparedStatement;)Lcom/yelp/android/n62/e0$b;

    move-result-object p1

    return-object p1

    .line 15
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
