.class public final Lcom/yelp/android/de/f;
.super Lcom/yelp/android/de/c;
.source "ConcurrentMutableMap.kt"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/de/c<",
        "TE;>;",
        "Ljava/util/ListIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/ListIterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ListIterator<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "del"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/de/c;-><init>(Ljava/util/Iterator;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/de/f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/de/f;->d:Ljava/util/ListIterator;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/f$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/de/f$a;-><init>(Lcom/yelp/android/de/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/f$a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public final hasPrevious()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/f$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/de/f$b;-><init>(Lcom/yelp/android/de/f;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/f$b;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public final nextIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/f$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/de/f$c;-><init>(Lcom/yelp/android/de/f;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/f$c;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/f$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/de/f$d;-><init>(Lcom/yelp/android/de/f;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/f$d;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0

    .line 17
    throw v1
.end method

.method public final previousIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/f$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/de/f$e;-><init>(Lcom/yelp/android/de/f;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/f$e;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/f$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/de/f$f;-><init>(Lcom/yelp/android/de/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/f$f;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method
