.class public Lcom/yelp/android/e62/e;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "DatabaseSource.java"

# interfaces
.implements Lcom/yelp/android/n62/m;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/database/sqlite/SQLiteOpenHelper;",
        "Lcom/yelp/android/n62/m;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# instance fields
.field private configuration:Lcom/yelp/android/n62/j;

.field private configured:Z

.field private db:Landroid/database/sqlite/SQLiteDatabase;

.field private loggingEnabled:Z

.field private mapping:Lcom/yelp/android/n62/b0;

.field private mode:Lio/requery/sql/TableCreationMode;

.field private final model:Lcom/yelp/android/h62/d;

.field private final platform:Lcom/yelp/android/n62/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/h62/d;I)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/e62/e;->getDefaultDatabaseName(Landroid/content/Context;Lcom/yelp/android/h62/d;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/e62/e;-><init>(Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;I)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/e62/e;-><init>(Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/database/sqlite/SQLiteDatabase$CursorFactory;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    new-instance v6, Lcom/yelp/android/p62/t;

    invoke-direct {v6}, Lcom/yelp/android/p62/t;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/e62/e;-><init>(Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILcom/yelp/android/p62/t;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/h62/d;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILcom/yelp/android/p62/t;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/database/sqlite/SQLiteDatabase$CursorFactory;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p3, p4, p5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    if-eqz p2, :cond_0

    .line 5
    iput-object p6, p0, Lcom/yelp/android/e62/e;->platform:Lcom/yelp/android/n62/c0;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/e62/e;->model:Lcom/yelp/android/h62/d;

    .line 7
    sget-object p1, Lio/requery/sql/TableCreationMode;->CREATE_NOT_EXISTS:Lio/requery/sql/TableCreationMode;

    iput-object p1, p0, Lcom/yelp/android/e62/e;->mode:Lio/requery/sql/TableCreationMode;

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null model"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private getConnection(Landroid/database/sqlite/SQLiteDatabase;)Ljava/sql/Connection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/yelp/android/e62/i;

    invoke-direct {v0, p1}, Lcom/yelp/android/e62/i;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/sql/SQLNonTransientConnectionException;

    invoke-direct {p1}, Ljava/sql/SQLNonTransientConnectionException;-><init>()V

    throw p1

    .line 5
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static getDefaultDatabaseName(Landroid/content/Context;Lcom/yelp/android/h62/d;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/h62/d;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/h62/d;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public getConfiguration()Lcom/yelp/android/n62/j;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e62/e;->mapping:Lcom/yelp/android/n62/b0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/e62/e;->platform:Lcom/yelp/android/n62/c0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/e62/e;->onCreateMapping(Lcom/yelp/android/n62/c0;)Lcom/yelp/android/n62/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/e62/e;->mapping:Lcom/yelp/android/n62/b0;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/e62/e;->mapping:Lcom/yelp/android/n62/b0;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/e62/e;->configuration:Lcom/yelp/android/n62/j;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/n62/k;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/e62/e;->model:Lcom/yelp/android/h62/d;

    .line 24
    .line 25
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/n62/k;-><init>(Lcom/yelp/android/e62/e;Lcom/yelp/android/h62/d;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/e62/e;->mapping:Lcom/yelp/android/n62/b0;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/yelp/android/n62/k;->f:Lcom/yelp/android/n62/b0;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/e62/e;->platform:Lcom/yelp/android/n62/c0;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/n62/k;->d:Lcom/yelp/android/n62/c0;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/e62/e;->onConfigure(Lcom/yelp/android/n62/k;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/n62/y;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/yelp/android/n62/k;->d:Lcom/yelp/android/n62/c0;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/yelp/android/n62/k;->f:Lcom/yelp/android/n62/b0;

    .line 44
    .line 45
    iget-object v9, v0, Lcom/yelp/android/n62/k;->g:Lio/requery/sql/TransactionMode;

    .line 46
    .line 47
    iget-object v10, v0, Lcom/yelp/android/n62/k;->b:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    iget-object v5, v0, Lcom/yelp/android/n62/k;->e:Lcom/yelp/android/f62/b;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/yelp/android/n62/k;->c:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/yelp/android/n62/k;->a:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/n62/y;-><init>(Lcom/yelp/android/e62/e;Lcom/yelp/android/n62/c0;Lcom/yelp/android/h62/d;Lcom/yelp/android/c62/c;Lcom/yelp/android/n62/b0;Ljava/util/Set;Ljava/util/Set;Lio/requery/sql/TransactionMode;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v2, Lcom/yelp/android/e62/e;->configuration:Lcom/yelp/android/n62/j;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v2, p0

    .line 63
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/e62/e;->configuration:Lcom/yelp/android/n62/j;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    move-object v2, p0

    .line 67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public getConnection()Ljava/sql/Connection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/e62/e;->db:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/yelp/android/e62/e;->db:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/e62/e;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {p0, v0}, Lcom/yelp/android/e62/e;->getConnection(Landroid/database/sqlite/SQLiteDatabase;)Ljava/sql/Connection;

    move-result-object v0

    monitor-exit p0

    return-object v0

    .line 10
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bridge synthetic getReadableDatabase()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getWritableDatabase()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 7
    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onConfigure(Lcom/yelp/android/n62/k;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/yelp/android/e62/e;->loggingEnabled:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/yelp/android/d62/b;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, Lcom/yelp/android/n62/k;->a:Ljava/util/LinkedHashSet;

    .line 6
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onConfigure(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lcom/yelp/android/e62/e;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/yelp/android/e62/e;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    new-instance p1, Lio/requery/sql/k;

    invoke-virtual {p0}, Lcom/yelp/android/e62/e;->getConfiguration()Lcom/yelp/android/n62/j;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/requery/sql/k;-><init>(Lcom/yelp/android/n62/j;)V

    sget-object v0, Lio/requery/sql/TableCreationMode;->CREATE:Lio/requery/sql/TableCreationMode;

    invoke-virtual {p1, v0}, Lio/requery/sql/k;->k(Lio/requery/sql/TableCreationMode;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lcom/yelp/android/e62/e;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onCreateMapping(Lcom/yelp/android/n62/c0;)Lcom/yelp/android/n62/b0;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/d62/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/n62/x;-><init>(Lcom/yelp/android/n62/c0;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/d62/c;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/n62/x;->c:Lcom/yelp/android/r62/a;

    .line 12
    .line 13
    const-class v2, Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/yelp/android/e62/e;->db:Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    new-instance p2, Lcom/yelp/android/e62/g;

    invoke-virtual {p0}, Lcom/yelp/android/e62/e;->getConfiguration()Lcom/yelp/android/n62/j;

    move-result-object p3

    new-instance v0, Lcom/yelp/android/e62/e$a;

    invoke-direct {v0, p1}, Lcom/yelp/android/e62/e$a;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p1, p0, Lcom/yelp/android/e62/e;->mode:Lio/requery/sql/TableCreationMode;

    invoke-direct {p2, p3, v0, p1}, Lcom/yelp/android/e62/g;-><init>(Lcom/yelp/android/n62/j;Lcom/yelp/android/e62/e$a;Lio/requery/sql/TableCreationMode;)V

    .line 4
    new-instance p1, Lio/requery/sql/k;

    invoke-direct {p1, p3}, Lio/requery/sql/k;-><init>(Lcom/yelp/android/n62/j;)V

    .line 5
    sget-object p3, Lio/requery/sql/TableCreationMode;->DROP_CREATE:Lio/requery/sql/TableCreationMode;

    iget-object v0, p2, Lcom/yelp/android/e62/g;->c:Lio/requery/sql/TableCreationMode;

    if-ne v0, p3, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Lio/requery/sql/k;->k(Lio/requery/sql/TableCreationMode;)V

    return-void

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lio/requery/sql/k;->getConnection()Ljava/sql/Connection;

    move-result-object p3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    .line 8
    :try_start_1
    invoke-interface {p3, v0}, Ljava/sql/Connection;->setAutoCommit(Z)V

    .line 9
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/e62/g;->a(Ljava/sql/Connection;Lio/requery/sql/k;)V

    .line 10
    invoke-interface {p3}, Ljava/sql/Connection;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    invoke-interface {p3}, Ljava/sql/Connection;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 12
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    if-eqz p3, :cond_1

    .line 13
    :try_start_4
    invoke-interface {p3}, Ljava/sql/Connection;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p3

    :try_start_5
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0

    .line 14
    :goto_1
    new-instance p2, Lio/requery/sql/TableModificationException;

    .line 15
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    throw p2
.end method

.method public bridge synthetic onUpgrade(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/e62/e;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method

.method public setLoggingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/e62/e;->loggingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTableCreationMode(Lio/requery/sql/TableCreationMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e62/e;->mode:Lio/requery/sql/TableCreationMode;

    .line 2
    .line 3
    return-void
.end method
