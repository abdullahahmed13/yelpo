.class public final Lcom/yelp/android/de/d;
.super Lcom/yelp/android/de/a;
.source "ConcurrentMutableList.kt"

# interfaces
.implements Ljava/util/List;
.implements Lcom/yelp/android/k72/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/de/a<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "Lcom/yelp/android/k72/c;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yelp/android/de/d;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "del"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, p2}, Lcom/yelp/android/de/a;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/de/d;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/de/d$a;-><init>(Lcom/yelp/android/de/d;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/d$a;->invoke()Ljava/lang/Object;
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

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/de/d$b;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/de/d$b;-><init>(Lcom/yelp/android/de/d;ILjava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/d$b;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/d$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/de/d$c;-><init>(Lcom/yelp/android/de/d;I)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/d$c;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0

    .line 17
    throw p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/d$d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/de/d$d;-><init>(Lcom/yelp/android/de/d;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/d$d;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0

    .line 23
    throw p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/d$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/de/d$e;-><init>(Lcom/yelp/android/de/d;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/d$e;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0

    .line 23
    throw p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 2
    new-instance v1, Lcom/yelp/android/de/d$f;

    invoke-direct {v1, p0}, Lcom/yelp/android/de/d$f;-><init>(Lcom/yelp/android/de/d;)V

    .line 3
    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/d$f;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, Ljava/util/ListIterator;

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 5
    new-instance v1, Lcom/yelp/android/de/d$g;

    invoke-direct {v1, p0, p1}, Lcom/yelp/android/de/d$g;-><init>(Lcom/yelp/android/de/d;I)V

    .line 6
    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/d$g;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast p1, Ljava/util/ListIterator;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/de/e;-><init>(Lcom/yelp/android/de/d;I)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/e;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0

    .line 17
    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/d$h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/de/d$h;-><init>(Lcom/yelp/android/de/d;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/d$h;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0

    .line 17
    throw p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/de/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/de/d$i;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/de/d$i;-><init>(Lcom/yelp/android/de/d;II)V

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/de/d$i;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
.end method
