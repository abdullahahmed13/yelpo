.class public final Lcom/yelp/android/e62/i;
.super Lcom/yelp/android/e62/a;
.source "SqliteConnection.java"


# instance fields
.field public final f:Landroid/database/sqlite/SQLiteDatabase;

.field public final g:Lcom/yelp/android/e62/k;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/e62/a;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/e62/a;->c:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/Properties;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/yelp/android/e62/a;->d:Ljava/util/Properties;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    iput v1, p0, Lcom/yelp/android/e62/a;->b:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/e62/i;->f:Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/yelp/android/e62/a;->a:Z

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/e62/k;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/yelp/android/e62/k;-><init>(Lcom/yelp/android/e62/i;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/e62/i;->g:Lcom/yelp/android/e62/k;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final commit()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/e62/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/e62/i;->f:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/e62/i;->h:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/yelp/android/e62/i;->h:Z

    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    :try_start_1
    new-instance v3, Ljava/sql/SQLException;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Ljava/sql/SQLException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/yelp/android/e62/i;->h:Z

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    new-instance v0, Ljava/sql/SQLException;

    .line 44
    .line 45
    const-string v1, "commit called while in autoCommit mode"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final createStatement()Ljava/sql/Statement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/e62/m;

    invoke-direct {v0, p0}, Lcom/yelp/android/e62/m;-><init>(Lcom/yelp/android/e62/i;)V

    return-object v0
.end method

.method public final createStatement(II)Ljava/sql/Statement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/e62/i;->createStatement(III)Ljava/sql/Statement;

    move-result-object p1

    return-object p1
.end method

.method public final createStatement(III)Ljava/sql/Statement;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 p1, 0x3f0

    if-eq p2, p1, :cond_0

    .line 3
    new-instance p1, Lcom/yelp/android/e62/m;

    invoke-direct {p1, p0}, Lcom/yelp/android/e62/m;-><init>(Lcom/yelp/android/e62/i;)V

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/sql/SQLFeatureNotSupportedException;

    const-string p2, "CONCUR_UPDATABLE not supported"

    invoke-direct {p1, p2}, Ljava/sql/SQLFeatureNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getMetaData()Ljava/sql/DatabaseMetaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e62/i;->g:Lcom/yelp/android/e62/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isClosed()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e62/i;->f:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final isReadOnly()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e62/i;->f:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final prepareStatement(Ljava/lang/String;I)Ljava/sql/PreparedStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/e62/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/e62/l;-><init>(Lcom/yelp/android/e62/i;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final prepareStatement(Ljava/lang/String;III)Ljava/sql/PreparedStatement;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    const/16 p2, 0x3f0

    if-eq p3, p2, :cond_0

    .line 2
    new-instance p2, Lcom/yelp/android/e62/l;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p1, p3}, Lcom/yelp/android/e62/l;-><init>(Lcom/yelp/android/e62/i;Ljava/lang/String;I)V

    return-object p2

    .line 3
    :cond_0
    new-instance p1, Ljava/sql/SQLFeatureNotSupportedException;

    const-string p2, "CONCUR_UPDATABLE not supported"

    invoke-direct {p1, p2}, Ljava/sql/SQLFeatureNotSupportedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final prepareStatement(Ljava/lang/String;[Ljava/lang/String;)Ljava/sql/PreparedStatement;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 4
    array-length p2, p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 5
    new-instance p2, Lcom/yelp/android/e62/l;

    invoke-direct {p2, p0, p1, v0}, Lcom/yelp/android/e62/l;-><init>(Lcom/yelp/android/e62/i;Ljava/lang/String;I)V

    return-object p2

    .line 6
    :cond_0
    new-instance p1, Ljava/sql/SQLFeatureNotSupportedException;

    invoke-direct {p1}, Ljava/sql/SQLFeatureNotSupportedException;-><init>()V

    throw p1
.end method

.method public final rollback()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/e62/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/e62/i;->f:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/sql/SQLException;

    .line 12
    .line 13
    const-string v1, "commit called while in autoCommit mode"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/sql/SQLException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final s1(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/e62/i;->f:Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lcom/yelp/android/e62/a;->a(Landroid/database/SQLException;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method
