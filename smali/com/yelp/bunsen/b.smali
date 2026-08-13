.class public final Lcom/yelp/bunsen/b;
.super Ljava/lang/Object;
.source "BunsenRustLoggingWrapper.kt"


# instance fields
.field public final a:Lcom/yelp/bunsen/BunsenInterfacer;

.field public final b:Lcom/yelp/bunsen/c;

.field public final c:Lcom/yelp/bunsen/BunsenEventPublisher;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f32/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/bunsen/BunsenInterfacer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yelp/bunsen/BunsenInterfacer;->a(Lcom/yelp/android/f32/a;)Lcom/sun/jna/Pointer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;
    :try_end_0
    .catch Lcom/yelp/bunsen/BunsenInteractionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/bunsen/b;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/bunsen/c;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/yelp/bunsen/c;-><init>(Lcom/yelp/bunsen/BunsenInterfacer;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/bunsen/b;->b:Lcom/yelp/bunsen/c;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/bunsen/BunsenEventPublisher;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lcom/yelp/bunsen/BunsenEventPublisher;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/bunsen/b;->c:Lcom/yelp/bunsen/BunsenEventPublisher;

    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance v0, Lcom/yelp/bunsen/BunsenInitException;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, p1, v1}, Lcom/yelp/bunsen/BunsenInitException;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/c50/d;Ljava/lang/String;)Lcom/yelp/android/e32/c;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation

    .line 1
    const-string v0, "param"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/bunsen/b;->b:Lcom/yelp/bunsen/c;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/c50/d;->getParamName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-interface {p1}, Lcom/yelp/android/c50/d;->getDefaultValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v8, v0, Lcom/yelp/bunsen/c;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 21
    .line 22
    monitor-enter v8

    .line 23
    :try_start_0
    iget-object v1, v0, Lcom/yelp/bunsen/c;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 24
    .line 25
    const-string v2, "{}"

    .line 26
    .line 27
    iget-object v3, v1, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 28
    .line 29
    invoke-static {v3, v4, p1, p2, v2}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_overridden_assignment(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/sun/jna/Pointer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v2, Lcom/sun/jna/Pointer;->NULL:Lcom/sun/jna/Pointer;

    .line 38
    .line 39
    if-ne p1, v2, :cond_1

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lcom/yelp/bunsen/BunsenGetFromAssignmentLogException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    new-instance p2, Lcom/yelp/bunsen/e;

    .line 51
    .line 52
    invoke-direct {p2, v1, p1}, Lcom/yelp/bunsen/e;-><init>(Lcom/yelp/bunsen/BunsenInterfacer;Lcom/sun/jna/Pointer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/yelp/bunsen/e;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p2}, Lcom/yelp/bunsen/e;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object p1, Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;->EXCLUSION_REASON:Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yelp/bunsen/e;->b:Lcom/sun/jna/Pointer;

    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/yelp/bunsen/BunsenInterfacer;->e(Lcom/yelp/bunsen/BunsenInterfacer$AssignmentLogField;Lcom/sun/jna/Pointer;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object p1, v0, Lcom/yelp/bunsen/c;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/bunsen/BunsenInterfacer;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object p1, v0, Lcom/yelp/bunsen/c;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/bunsen/BunsenInterfacer;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-instance v1, Lcom/yelp/android/e32/c;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/e32/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/yelp/bunsen/e;->a()V

    .line 89
    .line 90
    .line 91
    monitor-exit v8

    .line 92
    return-object v1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p1
.end method

.method public final b(Lcom/yelp/android/d32/d;)V
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/bunsen/b;->c:Lcom/yelp/bunsen/BunsenEventPublisher;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v1, Lcom/yelp/bunsen/BunsenEventPublisher;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->NORMAL:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->e()Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v2}, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->getPriorityValue()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static/range {v3 .. v8}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_log_event(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 v0, -0x1

    .line 44
    if-eq p1, v0, :cond_0

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_1
    new-instance p1, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {p1, v0, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1
.end method

.method public final c(Lcom/yelp/android/d32/d;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/yelp/bunsen/b;->c:Lcom/yelp/bunsen/BunsenEventPublisher;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v1, Lcom/yelp/bunsen/BunsenEventPublisher;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 5
    .line 6
    sget-object v2, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->NORMAL:Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->e()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v2}, Lcom/yelp/bunsen/BunsenEventPublisher$EventPriority;->getPriorityValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    move-object v8, p2

    .line 35
    invoke-static/range {v3 .. v9}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_log_event_with_custom_context(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 p2, -0x1

    .line 40
    if-eq p1, p2, :cond_0

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    new-instance p1, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-direct {p1, p2, v0}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method

.method public final d(Lcom/yelp/android/d32/d;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/bunsen/b;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_unset_context(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final e(Lcom/yelp/android/d32/d;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/bunsen/b;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, v0, Lcom/yelp/bunsen/BunsenInterfacer;->a:Lcom/sun/jna/Pointer;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->e()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, v2, v3, v4, p1}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_set_context(Lcom/sun/jna/Pointer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq p1, v1, :cond_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :cond_0
    :try_start_1
    new-instance p1, Lcom/yelp/bunsen/BunsenInteractionException;

    .line 41
    .line 42
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_get_error_code()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {p1, v1, v2}, Lcom/yelp/bunsen/BunsenInteractionException;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method
