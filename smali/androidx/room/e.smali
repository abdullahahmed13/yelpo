.class public final Landroidx/room/e;
.super Landroidx/room/a;
.source "RoomConnectionManager.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/e$a;,
        Landroidx/room/e$b;
    }
.end annotation


# instance fields
.field public final c:Landroidx/room/b;

.field public final d:Landroidx/room/i;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/room/RoomDatabase$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/cc/c;

.field public final g:Lcom/yelp/android/mc/c;

.field public h:Lcom/yelp/android/mc/b;


# direct methods
.method public constructor <init>(Landroidx/room/b;Landroidx/room/i;Lcom/yelp/android/ac/w;)V
    .locals 11

    iget-object v0, p1, Landroidx/room/b;->g:Landroidx/room/RoomDatabase$JournalMode;

    iget-object v1, p1, Landroidx/room/b;->c:Lcom/yelp/android/mc/c$c;

    iget-object v2, p1, Landroidx/room/b;->t:Lcom/yelp/android/lc/c;

    iget-object v5, p1, Landroidx/room/b;->b:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Landroidx/room/a;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/room/e;->c:Landroidx/room/b;

    .line 3
    iput-object p2, p0, Landroidx/room/e;->d:Landroidx/room/i;

    .line 4
    iget-object v3, p1, Landroidx/room/b;->e:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    :cond_0
    iput-object v3, p0, Landroidx/room/e;->e:Ljava/util/List;

    const/4 v9, 0x1

    .line 5
    const-string v10, ":memory:"

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    .line 6
    iget-object v4, p1, Landroidx/room/b;->a:Landroid/content/Context;

    .line 7
    const-string p1, "context"

    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v6, Landroidx/room/e$b;

    .line 9
    iget p1, p2, Landroidx/room/i;->a:I

    .line 10
    invoke-direct {v6, p0, p1}, Landroidx/room/e$b;-><init>(Landroidx/room/e;I)V

    .line 11
    new-instance v3, Lcom/yelp/android/mc/c$b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/mc/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/mc/c$a;ZZ)V

    .line 12
    invoke-interface {v1, v3}, Lcom/yelp/android/mc/c$c;->a(Lcom/yelp/android/mc/c$b;)Lcom/yelp/android/mc/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/e;->g:Lcom/yelp/android/mc/c;

    .line 13
    new-instance p2, Lcom/yelp/android/cc/v;

    .line 14
    new-instance v1, Lcom/yelp/android/e2/b;

    invoke-direct {v1, p1}, Lcom/yelp/android/e2/b;-><init>(Lcom/yelp/android/mc/c;)V

    if-nez v5, :cond_1

    move-object v5, v10

    .line 15
    :cond_1
    invoke-direct {p2, v1, v5, p3}, Lcom/yelp/android/cc/v;-><init>(Lcom/yelp/android/lc/c;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 16
    iput-object p2, p0, Landroidx/room/e;->f:Lcom/yelp/android/cc/c;

    goto/16 :goto_3

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Landroidx/room/e;->g:Lcom/yelp/android/mc/c;

    .line 19
    invoke-interface {v2}, Lcom/yelp/android/lc/c;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    new-instance p1, Lcom/yelp/android/cc/v;

    .line 21
    new-instance p2, Landroidx/room/a$a;

    invoke-direct {p2, p0, v2}, Landroidx/room/a$a;-><init>(Landroidx/room/e;Lcom/yelp/android/lc/c;)V

    if-nez v5, :cond_4

    move-object v5, v10

    .line 22
    :cond_4
    invoke-direct {p1, p2, v5, p3}, Lcom/yelp/android/cc/v;-><init>(Lcom/yelp/android/lc/c;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    goto :goto_2

    :cond_5
    if-nez v5, :cond_6

    .line 23
    new-instance p1, Landroidx/room/a$a;

    invoke-direct {p1, p0, v2}, Landroidx/room/a$a;-><init>(Landroidx/room/e;Lcom/yelp/android/lc/c;)V

    .line 24
    invoke-static {p1}, Lcom/yelp/android/cc/l;->b(Landroidx/room/a$a;)Lcom/yelp/android/cc/k;

    move-result-object p1

    goto :goto_2

    .line 25
    :cond_6
    new-instance p1, Landroidx/room/a$a;

    invoke-direct {p1, p0, v2}, Landroidx/room/a$a;-><init>(Landroidx/room/e;Lcom/yelp/android/lc/c;)V

    .line 26
    const-string p2, "<this>"

    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object p2, Landroidx/room/a$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p2, p3

    const/16 v1, 0x27

    const/4 v2, 0x2

    if-eq p3, v9, :cond_8

    if-ne p3, v2, :cond_7

    const/4 p3, 0x4

    goto :goto_0

    .line 28
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    move p3, v9

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p2, p2, v3

    if-eq p2, v9, :cond_a

    if-ne p2, v2, :cond_9

    goto :goto_1

    .line 31
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_a
    :goto_1
    invoke-static {p1, v5, p3}, Lcom/yelp/android/cc/l;->a(Landroidx/room/a$a;Ljava/lang/String;I)Lcom/yelp/android/cc/k;

    move-result-object p1

    .line 34
    :goto_2
    iput-object p1, p0, Landroidx/room/e;->f:Lcom/yelp/android/cc/c;

    .line 35
    :goto_3
    sget-object p1, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v0, p1, :cond_b

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    .line 36
    :goto_4
    iget-object p1, p0, Landroidx/room/e;->g:Lcom/yelp/android/mc/c;

    if-eqz p1, :cond_c

    invoke-interface {p1, v9}, Lcom/yelp/android/mc/c;->setWriteAheadLoggingEnabled(Z)V

    :cond_c
    return-void
.end method

.method public constructor <init>(Landroidx/room/b;Lcom/yelp/android/ac/r;Lcom/yelp/android/ac/v;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v1, Landroidx/room/b;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 37
    invoke-direct {v0}, Landroidx/room/a;-><init>()V

    .line 38
    iput-object v1, v0, Landroidx/room/e;->c:Landroidx/room/b;

    .line 39
    new-instance v2, Landroidx/room/e$a;

    const/4 v3, -0x1

    .line 40
    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Landroidx/room/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    iput-object v2, v0, Landroidx/room/e;->d:Landroidx/room/i;

    .line 42
    iget-object v2, v1, Landroidx/room/b;->e:Ljava/util/List;

    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iput-object v4, v0, Landroidx/room/e;->e:Ljava/util/List;

    .line 43
    new-instance v4, Lcom/yelp/android/ac/q;

    invoke-direct {v4, v0}, Lcom/yelp/android/ac/q;-><init>(Landroidx/room/e;)V

    if-nez v2, :cond_1

    move-object v2, v3

    .line 44
    :cond_1
    check-cast v2, Ljava/util/Collection;

    .line 45
    new-instance v3, Landroidx/room/f;

    invoke-direct {v3, v4}, Landroidx/room/f;-><init>(Lcom/yelp/android/ac/q;)V

    .line 46
    invoke-static {v3, v2}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    .line 47
    iget-object v3, v1, Landroidx/room/b;->a:Landroid/content/Context;

    .line 48
    iget-object v4, v1, Landroidx/room/b;->b:Ljava/lang/String;

    .line 49
    iget-object v5, v1, Landroidx/room/b;->c:Lcom/yelp/android/mc/c$c;

    .line 50
    iget-object v6, v1, Landroidx/room/b;->d:Landroidx/room/RoomDatabase$c;

    .line 51
    iget-boolean v8, v1, Landroidx/room/b;->f:Z

    .line 52
    iget-object v10, v1, Landroidx/room/b;->h:Ljava/util/concurrent/Executor;

    .line 53
    iget-object v11, v1, Landroidx/room/b;->i:Ljava/util/concurrent/Executor;

    .line 54
    iget-object v12, v1, Landroidx/room/b;->j:Landroid/content/Intent;

    .line 55
    iget-boolean v13, v1, Landroidx/room/b;->k:Z

    .line 56
    iget-boolean v14, v1, Landroidx/room/b;->l:Z

    .line 57
    iget-object v15, v1, Landroidx/room/b;->m:Ljava/util/Set;

    .line 58
    iget-object v2, v1, Landroidx/room/b;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    .line 59
    iget-object v2, v1, Landroidx/room/b;->o:Ljava/io/File;

    move-object/from16 v17, v2

    .line 60
    iget-object v2, v1, Landroidx/room/b;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v18, v2

    .line 61
    iget-object v2, v1, Landroidx/room/b;->q:Ljava/util/List;

    move-object/from16 v19, v4

    .line 62
    iget-object v4, v1, Landroidx/room/b;->r:Ljava/util/List;

    move-object/from16 v20, v5

    .line 63
    iget-boolean v5, v1, Landroidx/room/b;->s:Z

    move/from16 v21, v5

    .line 64
    iget-object v5, v1, Landroidx/room/b;->t:Lcom/yelp/android/lc/c;

    move-object/from16 v22, v5

    .line 65
    iget-object v5, v1, Landroidx/room/b;->u:Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v23, v5

    .line 66
    const-string v5, "context"

    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "migrationContainer"

    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "journalMode"

    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "queryExecutor"

    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "transactionExecutor"

    invoke-static {v11, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "typeConverters"

    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "autoMigrationSpecs"

    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v2

    .line 67
    new-instance v2, Landroidx/room/b;

    invoke-direct/range {v2 .. v23}, Landroidx/room/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/mc/c$c;Landroidx/room/RoomDatabase$c;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLcom/yelp/android/lc/c;Lkotlin/coroutines/CoroutineContext;)V

    .line 68
    iget-boolean v3, v1, Landroidx/room/b;->v:Z

    iput-boolean v3, v2, Landroidx/room/b;->v:Z

    move-object/from16 v3, p2

    .line 69
    invoke-virtual {v3, v2}, Lcom/yelp/android/ac/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/mc/c;

    iput-object v2, v0, Landroidx/room/e;->g:Lcom/yelp/android/mc/c;

    .line 70
    new-instance v3, Lcom/yelp/android/cc/v;

    .line 71
    new-instance v4, Lcom/yelp/android/e2/b;

    invoke-direct {v4, v2}, Lcom/yelp/android/e2/b;-><init>(Lcom/yelp/android/mc/c;)V

    .line 72
    iget-object v1, v1, Landroidx/room/b;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ":memory:"

    :cond_2
    move-object/from16 v5, p3

    .line 73
    invoke-direct {v3, v4, v1, v5}, Lcom/yelp/android/cc/v;-><init>(Lcom/yelp/android/lc/c;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 74
    iput-object v3, v0, Landroidx/room/e;->f:Lcom/yelp/android/cc/c;

    .line 75
    sget-object v1, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v9, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_4

    .line 76
    invoke-interface {v2, v1}, Lcom/yelp/android/mc/c;->setWriteAheadLoggingEnabled(Z)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/room/RoomDatabase$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/e;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroidx/room/b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/e;->c:Landroidx/room/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroidx/room/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/e;->d:Landroidx/room/i;

    .line 2
    .line 3
    return-object v0
.end method
