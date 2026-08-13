.class public final Lcom/yelp/android/n62/r0$a;
.super Lcom/yelp/android/j62/c;
.source "UpdateOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n62/r0;->e(Lcom/yelp/android/k62/h;)Lcom/yelp/android/j62/l;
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

.field public final synthetic e:Lcom/yelp/android/n62/r0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/r0;Ljava/util/concurrent/Executor;Lcom/yelp/android/k62/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n62/r0$a;->e:Lcom/yelp/android/n62/r0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/n62/r0$a;->d:Lcom/yelp/android/k62/h;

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
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/o62/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n62/r0$a;->e:Lcom/yelp/android/n62/r0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/n62/d0;->a:Lio/requery/sql/a$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/n62/r0$a;->d:Lcom/yelp/android/k62/h;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/o62/a;-><init>(Lio/requery/sql/j;Lcom/yelp/android/k62/h;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/o62/a;->k()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v5, v2, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 17
    .line 18
    iget-object v6, v5, Lio/requery/sql/a;->i:Lcom/yelp/android/n62/p0;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    :try_start_0
    iget-object v6, v6, Lcom/yelp/android/n62/p0;->a:Lcom/yelp/android/n62/n0;

    .line 23
    .line 24
    invoke-interface {v6}, Lcom/yelp/android/c62/i;->c3()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    invoke-interface {v6}, Lcom/yelp/android/c62/i;->D()Lcom/yelp/android/c62/i;

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x0

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v6, v3}, Lcom/yelp/android/n62/r;->y0(Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lio/requery/sql/a$a;->getConnection()Ljava/sql/Connection;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    iget-object v3, v5, Lio/requery/sql/a;->g:Lcom/yelp/android/n62/h;

    .line 46
    .line 47
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/n62/d0;->c(Ljava/lang/String;Ljava/sql/Connection;)Ljava/sql/PreparedStatement;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :try_start_3
    iget-object v0, v0, Lcom/yelp/android/o62/a;->e:Lcom/yelp/android/n62/e;

    .line 52
    .line 53
    invoke-virtual {v1, v5, v0}, Lcom/yelp/android/n62/d0;->b(Ljava/sql/PreparedStatement;Lcom/yelp/android/n62/e;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v5, v4, v0}, Lcom/yelp/android/n62/h;->e(Ljava/sql/Statement;Ljava/lang/String;Lcom/yelp/android/n62/e;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5}, Ljava/sql/PreparedStatement;->executeUpdate()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v3, v5, v0}, Lcom/yelp/android/n62/h;->d(Ljava/sql/Statement;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lcom/yelp/android/n62/d0;->d(Ljava/sql/PreparedStatement;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    .line 68
    .line 69
    :try_start_4
    invoke-interface {v5}, Ljava/sql/Statement;->close()V

    .line 70
    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-interface {v6}, Lcom/yelp/android/c62/i;->commit()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    :goto_1
    :try_start_5
    invoke-interface {v2}, Ljava/sql/Connection;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 81
    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    :try_start_6
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_8

    .line 91
    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto :goto_6

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 100
    :catchall_3
    move-exception v1

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    :try_start_8
    invoke-interface {v5}, Ljava/sql/Statement;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_4
    move-exception v3

    .line 108
    :try_start_9
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_3
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 112
    :goto_4
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 113
    :catchall_5
    move-exception v1

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    :try_start_b
    invoke-interface {v2}, Ljava/sql/Connection;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :catchall_6
    move-exception v2

    .line 121
    :try_start_c
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_5
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 125
    :goto_6
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 126
    :catchall_7
    move-exception v1

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    :try_start_e
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :catchall_8
    move-exception v2

    .line 134
    :try_start_f
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_7
    throw v1
    :try_end_f
    .catch Ljava/sql/SQLException; {:try_start_f .. :try_end_f} :catch_0

    .line 138
    :goto_8
    new-instance v1, Lio/requery/sql/StatementExecutionException;

    .line 139
    .line 140
    invoke-direct {v1, v4, v0}, Lio/requery/sql/StatementExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 141
    .line 142
    .line 143
    throw v1
.end method
