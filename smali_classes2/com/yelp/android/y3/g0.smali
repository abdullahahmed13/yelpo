.class public final Lcom/yelp/android/y3/g0;
.super Ljava/lang/Object;
.source "SnapshotStateList.kt"

# interfaces
.implements Ljava/util/List;
.implements Lcom/yelp/android/k72/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TT;>;",
        "Lcom/yelp/android/k72/c;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y3/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y3/u;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y3/u<",
            "TT;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/y3/g0;->b:I

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/y3/v;->d(Lcom/yelp/android/y3/u;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/yelp/android/y3/g0;->c:I

    .line 13
    .line 14
    sub-int/2addr p3, p2

    .line 15
    iput p3, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/y3/v;->d(Lcom/yelp/android/y3/u;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/yelp/android/y3/g0;->c:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 9
    iget v0, p0, Lcom/yelp/android/y3/g0;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/y3/u;->add(ILjava/lang/Object;)V

    .line 10
    iget p2, p0, Lcom/yelp/android/y3/g0;->d:I

    add-int/lit8 p2, p2, 0x1

    .line 11
    iput p2, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 12
    invoke-static {p1}, Lcom/yelp/android/y3/v;->d(Lcom/yelp/android/y3/u;)I

    move-result p1

    iput p1, p0, Lcom/yelp/android/y3/g0;->c:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 2
    iget v0, p0, Lcom/yelp/android/y3/g0;->b:I

    .line 3
    iget v1, p0, Lcom/yelp/android/y3/g0;->d:I

    add-int/2addr v0, v1

    .line 4
    iget-object v1, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/y3/u;->add(ILjava/lang/Object;)V

    .line 5
    iget p1, p0, Lcom/yelp/android/y3/g0;->d:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 7
    invoke-static {v1}, Lcom/yelp/android/y3/v;->d(Lcom/yelp/android/y3/u;)I

    move-result p1

    iput p1, p0, Lcom/yelp/android/y3/g0;->c:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 4
    iget v0, p0, Lcom/yelp/android/y3/g0;->b:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/y3/u;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget v1, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 7
    invoke-static {v0}, Lcom/yelp/android/y3/v;->d(Lcom/yelp/android/y3/u;)I

    move-result p2

    iput p2, p0, Lcom/yelp/android/y3/g0;->c:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/y3/g0;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/y3/g0;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/y3/u;->e(II)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 20
    .line 21
    invoke-static {v2}, Lcom/yelp/android/y3/v;->d(Lcom/yelp/android/y3/u;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/yelp/android/y3/g0;->c:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/y3/g0;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/yelp/android/y3/g0;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/y3/v;->a(II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/y3/g0;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    iget-object p1, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/y3/g0;->b:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/yelp/android/w62/f0;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    sub-int/2addr v2, v1

    .line 43
    return v2

    .line 44
    :cond_1
    const/4 p1, -0x1

    .line 45
    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/y3/g0;->listIterator(I)Ljava/util/ListIterator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/y3/g0;->b:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_0
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    return v0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/yelp/android/y3/g0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 3
    new-instance v0, Lcom/yelp/android/j72/c0;

    invoke-direct {v0}, Lcom/yelp/android/j72/c0;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lcom/yelp/android/j72/c0;->a:I

    .line 4
    new-instance p1, Lcom/yelp/android/y3/g0$a;

    invoke-direct {p1, v0, p0}, Lcom/yelp/android/y3/g0$a;-><init>(Lcom/yelp/android/j72/c0;Lcom/yelp/android/y3/g0;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 4
    iget v0, p0, Lcom/yelp/android/y3/g0;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    invoke-virtual {p1, v0}, Lcom/yelp/android/y3/u;->remove(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    iget v1, p0, Lcom/yelp/android/y3/g0;->d:I

    add-int/lit8 v1, v1, -0x1

    .line 6
    iput v1, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 7
    invoke-static {p1}, Lcom/yelp/android/y3/v;->d(Lcom/yelp/android/y3/u;)I

    move-result p1

    iput p1, p0, Lcom/yelp/android/y3/g0;->c:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/y3/g0;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/yelp/android/y3/g0;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0, v2}, Lcom/yelp/android/y3/g0;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/y3/g0;->b:I

    .line 7
    .line 8
    iget v2, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 9
    .line 10
    add-int/2addr v2, v1

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    :cond_0
    sget-object v4, Lcom/yelp/android/y3/v;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget-object v5, v0, Lcom/yelp/android/y3/u;->a:Lcom/yelp/android/y3/c0;

    .line 19
    .line 20
    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 21
    .line 22
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v5}, Lcom/yelp/android/y3/r;->h(Lcom/yelp/android/y3/f0;)Lcom/yelp/android/y3/f0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/yelp/android/y3/c0;

    .line 30
    .line 31
    iget v6, v5, Lcom/yelp/android/y3/c0;->d:I

    .line 32
    .line 33
    iget-object v5, v5, Lcom/yelp/android/y3/c0;->c:Lcom/yelp/android/p3/b;

    .line 34
    .line 35
    sget-object v7, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    monitor-exit v4

    .line 38
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/yelp/android/p3/b;->g()Lcom/yelp/android/p3/f;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/yelp/android/p3/f;->e()Lcom/yelp/android/p3/b;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v7, 0x1

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    iget-object v5, v0, Lcom/yelp/android/y3/u;->a:Lcom/yelp/android/y3/c0;

    .line 64
    .line 65
    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 66
    .line 67
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v8, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v8

    .line 73
    :try_start_1
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v5, v0, v9}, Lcom/yelp/android/y3/r;->w(Lcom/yelp/android/y3/f0;Lcom/yelp/android/y3/d0;Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/f0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/yelp/android/y3/c0;

    .line 82
    .line 83
    invoke-static {v5, v6, v4, v7}, Lcom/yelp/android/y3/v;->b(Lcom/yelp/android/y3/c0;ILcom/yelp/android/p3/b;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    monitor-exit v8

    .line 88
    invoke-static {v9, v0}, Lcom/yelp/android/y3/r;->n(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/d0;)V

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    monitor-exit v8

    .line 96
    throw p1

    .line 97
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    sub-int/2addr v3, p1

    .line 102
    if-lez v3, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/yelp/android/y3/v;->d(Lcom/yelp/android/y3/u;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lcom/yelp/android/y3/g0;->c:I

    .line 111
    .line 112
    iget p1, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 113
    .line 114
    sub-int/2addr p1, v3

    .line 115
    iput p1, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 116
    .line 117
    :cond_2
    if-lez v3, :cond_3

    .line 118
    .line 119
    return v7

    .line 120
    :cond_3
    const/4 p1, 0x0

    .line 121
    return p1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    monitor-exit v4

    .line 124
    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/y3/v;->a(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/y3/g0;->b:I

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    iget-object v0, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/y3/u;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0}, Lcom/yelp/android/y3/v;->d(Lcom/yelp/android/y3/u;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lcom/yelp/android/y3/g0;->c:I

    .line 23
    .line 24
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/y3/g0;->d:I

    .line 6
    .line 7
    if-gt p2, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "fromIndex or toIndex are out of bounds"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/l3/v2;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/y3/g0;->a()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/y3/g0;

    .line 23
    .line 24
    iget v1, p0, Lcom/yelp/android/y3/g0;->b:I

    .line 25
    .line 26
    add-int/2addr p1, v1

    .line 27
    add-int/2addr p2, v1

    .line 28
    iget-object v1, p0, Lcom/yelp/android/y3/g0;->a:Lcom/yelp/android/y3/u;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/y3/g0;-><init>(Lcom/yelp/android/y3/u;II)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/j72/g;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/yelp/android/j72/g;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
