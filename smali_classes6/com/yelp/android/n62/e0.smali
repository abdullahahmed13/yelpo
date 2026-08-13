.class public final Lcom/yelp/android/n62/e0;
.super Ljava/lang/Object;
.source "PreparedStatementCache.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n62/e0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/n62/e0$a;

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/n62/e0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p1}, Lcom/yelp/android/n62/e0$a;-><init>(Lcom/yelp/android/n62/e0;II)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/sql/PreparedStatement;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/sql/Statement;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Lcom/yelp/android/n62/e0$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/yelp/android/n62/e0$b;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yelp/android/n62/e0$b;->e:Ljava/sql/PreparedStatement;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/sql/Statement;->close()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/sql/PreparedStatement;)Lcom/yelp/android/n62/e0$b;
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/yelp/android/n62/e0$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/n62/e0$b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/n62/e0$b;-><init>(Lcom/yelp/android/n62/e0;Ljava/lang/String;Ljava/sql/PreparedStatement;)V

    .line 8
    .line 9
    .line 10
    move-object p2, v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/n62/e0;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    monitor-exit v0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    check-cast p2, Lcom/yelp/android/n62/e0$b;

    .line 30
    .line 31
    return-object p2

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yelp/android/n62/e0;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/yelp/android/n62/e0;->b:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/sql/PreparedStatement;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/yelp/android/n62/e0;->a(Ljava/sql/PreparedStatement;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/n62/e0;->a:Lcom/yelp/android/n62/e0$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1
.end method
