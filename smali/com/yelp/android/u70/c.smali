.class public final Lcom/yelp/android/u70/c;
.super Ljava/lang/Object;
.source "InMemoryContextTracker.kt"

# interfaces
.implements Lcom/yelp/android/u70/a;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Lcom/yelp/android/w70/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w70/b<",
            "Lcom/yelp/android/u70/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/t70/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/yelp/android/u70/c;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/w70/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/w70/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/u70/c;->b:Lcom/yelp/android/w70/b;

    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/t70/b;->a()Lcom/yelp/android/t70/a$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/u70/c;->c:Lcom/yelp/android/t70/a$a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d32/d;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/yelp/android/t70/b;->a()Lcom/yelp/android/t70/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/u70/c;->c:Lcom/yelp/android/t70/a$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/u70/c;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/t70/e;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/t70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    iget-object v0, p0, Lcom/yelp/android/u70/c;->b:Lcom/yelp/android/w70/b;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/u70/b;

    .line 41
    .line 42
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/u70/b;-><init>(Lcom/yelp/android/d32/d;Lcom/yelp/android/u70/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/w70/b;->a(Lcom/yelp/android/i72/l;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0

    .line 51
    throw p1
.end method

.method public final declared-synchronized b()Lcom/yelp/android/t70/a;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/yelp/android/t70/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/u70/c;->c:Lcom/yelp/android/t70/a$a;

    .line 5
    .line 6
    new-instance v2, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/u70/c;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/t70/a;-><init>(Lcom/yelp/android/t70/a$a;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final c(Lcom/yelp/android/d32/d;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/yelp/android/t70/b;->a()Lcom/yelp/android/t70/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/u70/c;->c:Lcom/yelp/android/t70/a$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/u70/c;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/t70/e;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {p1}, Lcom/yelp/android/d32/d;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/t70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/d32/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    iget-object v0, p0, Lcom/yelp/android/u70/c;->b:Lcom/yelp/android/w70/b;

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/j2/v;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v1, v2, p1, p0}, Lcom/yelp/android/j2/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/w70/b;->a(Lcom/yelp/android/i72/l;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0

    .line 53
    throw p1
.end method
