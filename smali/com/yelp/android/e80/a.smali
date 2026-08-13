.class public final Lcom/yelp/android/e80/a;
.super Ljava/lang/Object;
.source "ExperimentationRepository.kt"


# instance fields
.field public final a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

.field public final b:Lcom/yelp/android/u70/a;

.field public final c:Lcom/yelp/android/f80/a;

.field public final d:Lcom/yelp/android/o80/a;

.field public final e:Lcom/yelp/android/c80/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;Lcom/yelp/android/u70/a;Lcom/yelp/android/f80/a;Lcom/yelp/android/o80/a;Lcom/yelp/android/c80/a;Lcom/yelp/android/c80/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e80/a;->a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e80/a;->b:Lcom/yelp/android/u70/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/e80/a;->c:Lcom/yelp/android/f80/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/e80/a;->d:Lcom/yelp/android/o80/a;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/e80/a;->e:Lcom/yelp/android/c80/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d80/b;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;)Lcom/yelp/android/c80/b;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/e80/a;->b:Lcom/yelp/android/u70/a;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/u70/a;->b()Lcom/yelp/android/t70/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "activeContext"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "defaultParam"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "exclusionReason"

    .line 22
    .line 23
    move-object/from16 v10, p2

    .line 24
    .line 25
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/yelp/android/t70/a;->a:Lcom/yelp/android/t70/a$a;

    .line 31
    .line 32
    const-string v4, "<this>"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v11, v3, Lcom/yelp/android/t70/a$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/yelp/android/d80/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 42
    .line 43
    const-string v14, "none"

    .line 44
    .line 45
    const/16 v16, 0x19c

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-direct/range {v4 .. v17}, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lcom/yelp/android/e80/a;->c:Lcom/yelp/android/f80/a;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/yelp/android/t70/d;->a(Lcom/yelp/android/t70/a;)Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/yelp/android/f80/a;->b()V

    .line 71
    .line 72
    .line 73
    sget-object v6, Lcom/yelp/android/f80/a;->e:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v6

    .line 76
    :try_start_0
    iget-object v7, v3, Lcom/yelp/android/f80/a;->a:Lcom/yelp/android/h80/a;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/yelp/android/h80/a;->b()V

    .line 79
    .line 80
    .line 81
    sget-object v8, Lcom/yelp/android/h80/a;->e:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    :try_start_1
    iget-object v7, v7, Lcom/yelp/android/h80/a;->a:Lcom/yelp/android/h80/c;

    .line 85
    .line 86
    invoke-virtual {v7, v2}, Lcom/yelp/android/h80/c;->a(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 90
    .line 91
    :try_start_2
    monitor-exit v8

    .line 92
    iget-object v2, v3, Lcom/yelp/android/f80/a;->b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;

    .line 93
    .line 94
    sget-object v3, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->e:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    :try_start_3
    iget-object v2, v2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->b:Lcom/yelp/android/g80/a;

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Lcom/yelp/android/g80/a;->a(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    monitor-exit v6

    .line 104
    iget-object v2, v1, Lcom/yelp/android/e80/a;->e:Lcom/yelp/android/c80/c;

    .line 105
    .line 106
    invoke-virtual {v2, v4, v0}, Lcom/yelp/android/c80/c;->a(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Lcom/yelp/android/d80/b;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Lcom/yelp/android/c80/b;

    .line 114
    .line 115
    return-object v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :try_start_5
    monitor-exit v3

    .line 118
    throw v0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto :goto_0

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    monitor-exit v8

    .line 123
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 124
    :goto_0
    monitor-exit v6

    .line 125
    throw v0
.end method

.method public final declared-synchronized b(Lcom/yelp/android/d80/b;)Lcom/yelp/android/c80/b;
    .locals 7

    .line 1
    const-string v0, "Cast failed. Expected key "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "defaultParam"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/e80/a;->c:Lcom/yelp/android/f80/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/f80/a;->b()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/f80/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    iget-object v1, v1, Lcom/yelp/android/f80/a;->b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->a(Lcom/yelp/android/d80/b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    monitor-exit v2

    .line 24
    instance-of v2, v1, Lcom/yelp/android/v62/m$a;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    :goto_0
    check-cast v2, Lcom/yelp/android/c80/b;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    instance-of v2, v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$CannotLockAssignmentsException;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->LOCKED_PEER_ASSIGNMENT:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/e80/a;->a(Lcom/yelp/android/d80/b;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;)Lcom/yelp/android/c80/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    instance-of v2, v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$AssignmentNotFoundException;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->NO_STAGED_ASSIGNMENT:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/e80/a;->a(Lcom/yelp/android/d80/b;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;)Lcom/yelp/android/c80/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    instance-of v2, v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$TypedAssignmentRepresentationException;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/e80/a;->a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 70
    .line 71
    iget-object v4, p1, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/d80/b;->a()Lcom/yelp/android/j80/i;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " and type "

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v2, v3, v0, v1}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->INVALID_VALUE:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/e80/a;->a(Lcom/yelp/android/d80/b;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;)Lcom/yelp/android/c80/b;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/e80/a;->a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 108
    .line 109
    sget-object v2, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 110
    .line 111
    const-string v3, "An assignment is null and exception is unknown"

    .line 112
    .line 113
    invoke-interface {v0, v2, v3, v1}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;->NO_STAGED_ASSIGNMENT:Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;

    .line 117
    .line 118
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/e80/a;->a(Lcom/yelp/android/d80/b;Lcom/yelp/android/bunsensdk/experimentation/data/models/params/ExclusionReason;)Lcom/yelp/android/c80/b;

    .line 119
    .line 120
    .line 121
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    :cond_4
    :goto_1
    monitor-exit p0

    .line 123
    return-object v2

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    :try_start_3
    monitor-exit v2

    .line 126
    throw p1

    .line 127
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "Context from locked context cache is null, requested context id is "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "contextId"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/e80/a;->c:Lcom/yelp/android/f80/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/f80/a;->b()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/f80/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    iget-object v1, v1, Lcom/yelp/android/f80/a;->a:Lcom/yelp/android/h80/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yelp/android/h80/a;->a(Ljava/lang/String;)Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    monitor-exit v2

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/e80/a;->a:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {v1, v2, p1, v0}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_3
    iget-object p1, p0, Lcom/yelp/android/e80/a;->d:Lcom/yelp/android/o80/a;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/yelp/android/o80/a;->a(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-object p1

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    :try_start_4
    monitor-exit v2

    .line 52
    throw p1

    .line 53
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    throw p1
.end method
