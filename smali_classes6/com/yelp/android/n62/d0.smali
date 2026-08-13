.class public abstract Lcom/yelp/android/n62/d0;
.super Ljava/lang/Object;
.source "PreparedQueryOperation.java"


# instance fields
.field public final a:Lio/requery/sql/a$a;

.field public final b:Lcom/yelp/android/h62/d;

.field public final c:Lcom/yelp/android/n62/w;


# direct methods
.method public constructor <init>(Lio/requery/sql/a$a;Lcom/yelp/android/n62/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n62/d0;->a:Lio/requery/sql/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n62/d0;->c:Lcom/yelp/android/n62/w;

    .line 7
    .line 8
    iget-object p1, p1, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 9
    .line 10
    iget-object p1, p1, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/n62/d0;->b:Lcom/yelp/android/h62/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/sql/PreparedStatement;Lcom/yelp/android/n62/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p2, Lcom/yelp/android/n62/e;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p2, Lcom/yelp/android/n62/e;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yelp/android/j62/d;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/yelp/android/n62/e;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v2, Lcom/yelp/android/h62/a;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lcom/yelp/android/h62/a;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/yelp/android/h62/a;->L()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Lcom/yelp/android/h62/k;->g()Lcom/yelp/android/s62/a;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5, v3}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/yelp/android/i62/h;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_0
    if-nez v3, :cond_1

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_1
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v5, p0, Lcom/yelp/android/n62/d0;->b:Lcom/yelp/android/h62/d;

    .line 77
    .line 78
    invoke-interface {v5, v4}, Lcom/yelp/android/h62/d;->b(Ljava/lang/Class;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-interface {v5, v4}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Lcom/yelp/android/h62/k;->Z()Lcom/yelp/android/h62/a;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-interface {v4}, Lcom/yelp/android/h62/a;->c()Lcom/yelp/android/i62/s;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2, v3}, Lcom/yelp/android/i62/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v2, v4

    .line 103
    check-cast v2, Lcom/yelp/android/j62/d;

    .line 104
    .line 105
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/n62/d0;->a:Lio/requery/sql/a$a;

    .line 106
    .line 107
    iget-object v4, v4, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 108
    .line 109
    iget-object v4, v4, Lio/requery/sql/a;->o:Lcom/yelp/android/n62/b0;

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    check-cast v4, Lcom/yelp/android/n62/x;

    .line 114
    .line 115
    invoke-virtual {v4, v2, p1, v1, v3}, Lcom/yelp/android/n62/x;->i(Lcom/yelp/android/j62/d;Ljava/sql/PreparedStatement;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/sql/Connection;)Ljava/sql/PreparedStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/d0;->c:Lcom/yelp/android/n62/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/n62/d0;->a:Lio/requery/sql/a$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/requery/sql/a$a;->b()Lcom/yelp/android/n62/c0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/yelp/android/n62/c0;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lio/requery/sql/EntityWriter$b;

    .line 18
    .line 19
    iget-object v0, v0, Lio/requery/sql/EntityWriter$b;->b:Lio/requery/sql/EntityWriter;

    .line 20
    .line 21
    iget-object v0, v0, Lio/requery/sql/EntityWriter;->n:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2, p1, v0}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    invoke-interface {p2, p1, v0}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    invoke-interface {p2, p1, v0}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final d(Ljava/sql/PreparedStatement;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/d0;->c:Lcom/yelp/android/n62/w;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/sql/Statement;->getGeneratedKeys()Ljava/sql/ResultSet;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    check-cast v0, Lio/requery/sql/EntityWriter$b;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/sql/ResultSet;->next()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lio/requery/sql/EntityWriter$b;->b:Lio/requery/sql/EntityWriter;

    .line 18
    .line 19
    iget-object v0, v0, Lio/requery/sql/EntityWriter$b;->a:Lcom/yelp/android/i62/u;

    .line 20
    .line 21
    iget-object v2, v1, Lio/requery/sql/EntityWriter;->i:Lcom/yelp/android/h62/a;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0, p1}, Lio/requery/sql/EntityWriter;->i(Lcom/yelp/android/h62/a;Lcom/yelp/android/i62/u;Ljava/sql/ResultSet;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v2, v1, Lio/requery/sql/EntityWriter;->c:Lcom/yelp/android/h62/k;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/yelp/android/h62/a;

    .line 50
    .line 51
    invoke-virtual {v1, v3, v0, p1}, Lio/requery/sql/EntityWriter;->i(Lcom/yelp/android/h62/a;Lcom/yelp/android/i62/u;Ljava/sql/ResultSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    :try_start_2
    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_2
    move-exception p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_2
    throw v1

    .line 73
    :cond_3
    return-void
.end method
