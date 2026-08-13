.class public final Lcom/yelp/android/h80/a;
.super Ljava/lang/Object;
.source "ContextRepository.kt"


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yelp/android/h80/c;

.field public final b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;

.field public volatile c:Z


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
    sput-object v0, Lcom/yelp/android/h80/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/h80/a;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/h80/c;Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h80/a;->a:Lcom/yelp/android/h80/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h80/a;->b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/h80/a;->b()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/h80/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/h80/a;->a:Lcom/yelp/android/h80/c;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, v1, Lcom/yelp/android/h80/c;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    monitor-exit v0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    monitor-exit v0

    .line 31
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/h80/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/h80/a;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-boolean v2, p0, Lcom/yelp/android/h80/a;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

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
    goto :goto_4

    .line 16
    :cond_0
    :try_start_3
    iget-object v2, p0, Lcom/yelp/android/h80/a;->b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19
    :try_start_4
    iget-object v3, v2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;->a:Lcom/yelp/android/v62/p;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/x70/c;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yelp/android/x70/c;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;->a:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v3

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_0
    :try_start_5
    monitor-exit v2

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/h80/a;->a:Lcom/yelp/android/h80/c;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/yelp/android/h80/c;->a(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_2
    move-exception v2

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lcom/yelp/android/h80/a;->c:Z

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 56
    .line 57
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_2
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 61
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 62
    :goto_3
    :try_start_9
    monitor-exit v1

    .line 63
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 64
    :goto_4
    monitor-exit v0

    .line 65
    throw v1
.end method

.method public final c(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/h80/a;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/h80/a;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/h80/a;->b:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    iget-object v2, v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository;->a:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/x70/c;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/context/PermanentContextRepository$ContextCacheEntry;-><init>(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/yelp/android/x70/c;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 24
    .line 25
    .line 26
    :try_start_2
    monitor-exit v1

    .line 27
    sget-object v1, Lcom/yelp/android/h80/a;->e:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :try_start_3
    iget-object v2, p0, Lcom/yelp/android/h80/a;->a:Lcom/yelp/android/h80/c;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lcom/yelp/android/h80/c;->a(Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    .line 37
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_5
    monitor-exit v1

    .line 44
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 45
    :catchall_2
    move-exception p1

    .line 46
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 47
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 48
    :goto_0
    monitor-exit v0

    .line 49
    throw p1
.end method
