.class public final Lcom/yelp/android/e62/l;
.super Lcom/yelp/android/e62/b;
.source "SqlitePreparedStatement.java"


# instance fields
.field public final p:Lcom/yelp/android/e62/i;

.field public final q:Landroid/database/sqlite/SQLiteStatement;

.field public r:Landroid/database/sqlite/SQLiteCursor;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e62/i;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/e62/b;-><init>(Lcom/yelp/android/e62/i;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e62/l;->p:Lcom/yelp/android/e62/i;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/e62/i;->f:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/e62/l;->q:Landroid/database/sqlite/SQLiteStatement;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e62/b;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/e62/l;->q:Landroid/database/sqlite/SQLiteStatement;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v1, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final clearParameters()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e62/c;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/e62/l;->q:Landroid/database/sqlite/SQLiteStatement;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/e62/b;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e62/l;->clearParameters()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/e62/l;->q:Landroid/database/sqlite/SQLiteStatement;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/e62/l;->r:Landroid/database/sqlite/SQLiteCursor;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteCursor;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e62/c;->close()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final execute()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/e62/c;->a()V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/e62/l;->q:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    .line 4
    invoke-static {v0}, Lcom/yelp/android/e62/a;->a(Landroid/database/SQLException;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final execute(Ljava/lang/String;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final executeQuery()Ljava/sql/ResultSet;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/e62/c;->a()V

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/e62/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 6
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/e62/l;->r:Landroid/database/sqlite/SQLiteCursor;

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteCursor;->setSelectionArguments([Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/yelp/android/e62/l;->r:Landroid/database/sqlite/SQLiteCursor;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteCursor;->requery()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/yelp/android/e62/l;->r:Landroid/database/sqlite/SQLiteCursor;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteCursor;->close()V

    .line 11
    iput-object v0, p0, Lcom/yelp/android/e62/l;->r:Landroid/database/sqlite/SQLiteCursor;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    .line 12
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/e62/l;->r:Landroid/database/sqlite/SQLiteCursor;

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/yelp/android/e62/l;->p:Lcom/yelp/android/e62/i;

    .line 14
    iget-object v1, v1, Lcom/yelp/android/e62/i;->f:Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/e62/b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteCursor;

    iput-object v1, p0, Lcom/yelp/android/e62/l;->r:Landroid/database/sqlite/SQLiteCursor;

    .line 16
    :cond_3
    new-instance v1, Lcom/yelp/android/e62/d;

    iget-object v2, p0, Lcom/yelp/android/e62/l;->r:Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {v1, p0, v2, v3}, Lcom/yelp/android/e62/d;-><init>(Lcom/yelp/android/e62/c;Landroid/database/Cursor;Z)V

    iput-object v1, p0, Lcom/yelp/android/e62/c;->b:Lcom/yelp/android/e62/d;
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 17
    :goto_2
    invoke-static {v1}, Lcom/yelp/android/e62/a;->a(Landroid/database/SQLException;)V

    throw v0
.end method

.method public final executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final executeUpdate()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/e62/c;->a()V

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/yelp/android/e62/l;->q:Landroid/database/sqlite/SQLiteStatement;

    iget v2, p0, Lcom/yelp/android/e62/b;->k:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v1

    .line 5
    new-instance v4, Lcom/yelp/android/e62/h;

    invoke-direct {v4, p0, v1, v2}, Lcom/yelp/android/e62/h;-><init>(Lcom/yelp/android/e62/c;J)V

    iput-object v4, p0, Lcom/yelp/android/e62/c;->c:Lcom/yelp/android/e62/h;

    .line 6
    iput v3, p0, Lcom/yelp/android/e62/c;->d:I
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-static {v1}, Lcom/yelp/android/e62/a;->a(Landroid/database/SQLException;)V

    throw v0

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v1

    iput v1, p0, Lcom/yelp/android/e62/c;->d:I
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9
    :goto_0
    iget v0, p0, Lcom/yelp/android/e62/c;->d:I

    return v0

    :catch_1
    move-exception v1

    .line 10
    invoke-static {v1}, Lcom/yelp/android/e62/a;->a(Landroid/database/SQLException;)V

    throw v0
.end method

.method public final executeUpdate(Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final o(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e62/l;->q:Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/e62/b;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final u(ID)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e62/l;->q:Landroid/database/sqlite/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/e62/b;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
