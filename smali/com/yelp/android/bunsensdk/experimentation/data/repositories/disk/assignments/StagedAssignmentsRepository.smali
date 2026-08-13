.class public final Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;
.super Ljava/lang/Object;
.source "StagedAssignmentsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$a;,
        Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$StagedAssignmentsCacheEntry;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lcom/yelp/android/x70/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x70/c<",
            "Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$StagedAssignmentsCacheEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->f:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/x70/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const-string v0, "staged_assignments.cache"

    .line 12
    .line 13
    const-class v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$StagedAssignmentsCacheEntry;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/x70/a;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/x70/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->e:Lcom/yelp/android/x70/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->c()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->g:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    :try_start_3
    monitor-exit v0

    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$a;
    .locals 6

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->c()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->g:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->a(Ljava/lang/String;)Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$a;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$a;-><init>(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :cond_1
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->d:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 65
    .line 66
    iget-object v5, v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->e:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$a;

    .line 79
    .line 80
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$a;-><init>(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    return-object v1

    .line 85
    :goto_2
    monitor-exit v0

    .line 86
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->g:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-boolean v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    :try_start_3
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->e:Lcom/yelp/android/x70/c;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/x70/c;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$StagedAssignmentsCacheEntry;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v4, v2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$StagedAssignmentsCacheEntry;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move-object v4, v3

    .line 33
    :goto_0
    iput-object v4, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v3, v2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$StagedAssignmentsCacheEntry;->b:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iput-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$StagedAssignmentsCacheEntry;->c:Ljava/util/Map;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object v2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 47
    .line 48
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->d:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->d:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->a:Z

    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_2
    :try_start_5
    monitor-exit v1

    .line 67
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 68
    :goto_3
    monitor-exit v0

    .line 69
    throw v1
.end method

.method public final d(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->f:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, v3, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq p1, v3, :cond_1

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->c:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yelp/android/w62/x;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->e:Lcom/yelp/android/x70/c;

    .line 69
    .line 70
    new-instance v4, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$StagedAssignmentsCacheEntry;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v4, v5, p1, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$StagedAssignmentsCacheEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lcom/yelp/android/x70/c;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->g:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->d:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->d:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    monitor-exit v0

    .line 97
    return v3

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    :try_start_4
    monitor-exit p1

    .line 100
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    :goto_1
    monitor-exit v0

    .line 102
    throw p1
.end method
