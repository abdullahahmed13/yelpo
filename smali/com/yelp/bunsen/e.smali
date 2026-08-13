.class public final Lcom/yelp/bunsen/e;
.super Ljava/lang/Object;
.source "RawAssignmentLog.java"


# instance fields
.field public final a:Lcom/yelp/bunsen/BunsenInterfacer;

.field public b:Lcom/sun/jna/Pointer;


# direct methods
.method public constructor <init>(Lcom/yelp/bunsen/BunsenInterfacer;Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/bunsen/e;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/bunsen/e;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_assignment_free(Lcom/sun/jna/Pointer;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_assignment_get_signature(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Lcom/yelp/bunsen/BunsenInteractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public final c()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_assignment_get_value(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Lcom/yelp/bunsen/BunsenInteractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-instance v1, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v1, v0}, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/bunsen/e;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
