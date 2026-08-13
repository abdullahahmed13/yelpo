.class public final Lio/requery/sql/d$a;
.super Lcom/yelp/android/j62/c;
.source "EntityUpdateOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/requery/sql/d;->e(Lcom/yelp/android/k62/h;)Lcom/yelp/android/j62/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j62/c<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/k62/h;

.field public final synthetic e:Lio/requery/sql/d;


# direct methods
.method public constructor <init>(Lio/requery/sql/d;Ljava/util/concurrent/Executor;Lcom/yelp/android/k62/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/requery/sql/d$a;->e:Lio/requery/sql/d;

    .line 2
    .line 3
    iput-object p3, p0, Lio/requery/sql/d$a;->d:Lcom/yelp/android/k62/h;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/yelp/android/j62/c;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v3, Lio/requery/sql/i;

    .line 2
    .line 3
    iget-object v6, p0, Lio/requery/sql/d$a;->e:Lio/requery/sql/d;

    .line 4
    .line 5
    iget-object v1, v6, Lcom/yelp/android/n62/d0;->a:Lio/requery/sql/a$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/requery/sql/a$a;->e()Lio/requery/sql/i$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v3, v0}, Lio/requery/sql/i;-><init>(Lio/requery/sql/i$c;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/o62/a;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    iget-object v2, p0, Lio/requery/sql/d$a;->d:Lcom/yelp/android/k62/h;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/o62/a;-><init>(Lio/requery/sql/j;Lcom/yelp/android/k62/h;Lio/requery/sql/i;Lcom/yelp/android/o62/a$d;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/o62/a;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    invoke-virtual {v1}, Lio/requery/sql/a$a;->getConnection()Ljava/sql/Connection;

    .line 28
    .line 29
    .line 30
    move-result-object v3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    iget-object v0, v1, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 32
    .line 33
    iget-object v0, v0, Lio/requery/sql/a;->g:Lcom/yelp/android/n62/h;

    .line 34
    .line 35
    invoke-virtual {v6, v2, v3}, Lcom/yelp/android/n62/d0;->c(Ljava/lang/String;Ljava/sql/Connection;)Ljava/sql/PreparedStatement;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {v6, v1}, Lio/requery/sql/d;->f(Ljava/sql/PreparedStatement;)I

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v0, v1, v2, v4}, Lcom/yelp/android/n62/h;->e(Ljava/sql/Statement;Ljava/lang/String;Lcom/yelp/android/n62/e;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/sql/PreparedStatement;->executeUpdate()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/n62/h;->d(Ljava/sql/Statement;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v1}, Lcom/yelp/android/n62/d0;->d(Ljava/sql/PreparedStatement;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_3
    invoke-interface {v1}, Ljava/sql/Statement;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_4
    invoke-interface {v3}, Ljava/sql/Connection;->close()V
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v1, v0

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v4, v0

    .line 74
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 75
    :catchall_2
    move-exception v0

    .line 76
    move-object v5, v0

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    :try_start_6
    invoke-interface {v1}, Ljava/sql/Statement;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_3
    move-exception v0

    .line 84
    :try_start_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_0
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 88
    :goto_1
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 89
    :catchall_4
    move-exception v0

    .line 90
    move-object v4, v0

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    :try_start_9
    invoke-interface {v3}, Ljava/sql/Connection;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_5
    move-exception v0

    .line 98
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_2
    throw v4
    :try_end_a
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_0

    .line 102
    :goto_3
    new-instance v1, Lio/requery/sql/StatementExecutionException;

    .line 103
    .line 104
    invoke-direct {v1, v2, v0}, Lio/requery/sql/StatementExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method
