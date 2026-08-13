.class public final Lcom/yelp/android/ga2/f;
.super Lcom/yelp/android/w62/h;
.source "PersistentHashMapBuilder.kt"

# interfaces
.implements Lcom/yelp/android/ea2/f$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/h<",
        "TK;TV;>;",
        "Lcom/yelp/android/ea2/f$a<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ga2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ga2/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/ax1/a;

.field public c:Lcom/yelp/android/ga2/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ga2/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ga2/h;-><init>(Lcom/yelp/android/ga2/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final bridge synthetic build()Lcom/yelp/android/ea2/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ga2/f;->g()Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ga2/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ga2/j;-><init>(Lcom/yelp/android/ga2/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final clear()V
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ga2/t;->e:Lcom/yelp/android/ga2/t;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/yelp/android/ga2/f;->h(Lcom/yelp/android/ga2/t;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/f;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/ga2/t;->d(IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ga2/f;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget v0, p0, Lcom/yelp/android/ga2/f;->f:I

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    instance-of v0, v1, Lcom/yelp/android/ga2/d;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/ga2/d;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/ga2/f$a;->a:Lcom/yelp/android/ga2/f$a;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_3
    instance-of v0, v1, Lcom/yelp/android/ga2/f;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/ga2/f;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 49
    .line 50
    sget-object v1, Lcom/yelp/android/ga2/f$b;->a:Lcom/yelp/android/ga2/f$b;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_4
    instance-of v0, v1, Lcom/yelp/android/ha2/c;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 62
    .line 63
    check-cast p1, Lcom/yelp/android/ha2/c;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/ga2/f$c;->a:Lcom/yelp/android/ga2/f$c;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_5
    instance-of v0, v1, Lcom/yelp/android/ha2/d;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 81
    .line 82
    check-cast p1, Lcom/yelp/android/ha2/d;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/ha2/d;->g()Lcom/yelp/android/ga2/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 89
    .line 90
    sget-object v1, Lcom/yelp/android/ga2/f$d;->a:Lcom/yelp/android/ga2/f$d;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1

    .line 97
    :cond_6
    invoke-static {p0, v1}, Lcom/yelp/android/ja2/d;->b(Lcom/yelp/android/ga2/f;Ljava/util/Map;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1
.end method

.method public final f()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ga2/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ga2/l;-><init>(Lcom/yelp/android/ga2/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()Lcom/yelp/android/ga2/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ga2/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/f;->a:Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ga2/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ga2/f;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ga2/d;-><init>(Lcom/yelp/android/ga2/t;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ga2/f;->a:Lcom/yelp/android/ga2/d;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ax1/a;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/ga2/t;->h(IILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final h(Lcom/yelp/android/ga2/t;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/yelp/android/ga2/f;->a:Lcom/yelp/android/ga2/d;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ja2/d;->c(Lcom/yelp/android/ga2/f;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ga2/f;->f:I

    .line 2
    .line 3
    iget p1, p0, Lcom/yelp/android/ga2/f;->e:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/yelp/android/ga2/f;->e:I

    .line 8
    .line 9
    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/ga2/f;->d:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ga2/t;->m(ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/ga2/f;->h(Lcom/yelp/android/ga2/t;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v6, Lcom/yelp/android/ga2/f;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ga2/d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lcom/yelp/android/ga2/d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_3

    .line 24
    .line 25
    instance-of v0, p1, Lcom/yelp/android/ga2/f;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/yelp/android/ga2/f;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :goto_1
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/ga2/f;->g()Lcom/yelp/android/ga2/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v1, v0

    .line 42
    :cond_4
    :goto_2
    if-eqz v1, :cond_6

    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/ja2/a;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v0}, Lcom/yelp/android/ja2/a;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/yelp/android/ga2/f;->f:I

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 53
    .line 54
    iget-object v4, v1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 55
    .line 56
    const-string v5, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v0, p1, p0}, Lcom/yelp/android/ga2/t;->n(Lcom/yelp/android/ga2/t;ILcom/yelp/android/ja2/a;Lcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/f;->h(Lcom/yelp/android/ga2/t;)V

    .line 66
    .line 67
    .line 68
    iget v0, v1, Lcom/yelp/android/ga2/d;->b:I

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/ja2/a;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr v0, p1

    .line 76
    if-eq v2, v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/yelp/android/ga2/f;->i(I)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_3
    return-void

    .line 82
    :cond_6
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/yelp/android/ga2/f;->d:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lcom/yelp/android/ga2/t;->o(ILjava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    sget-object v0, Lcom/yelp/android/ga2/t;->e:Lcom/yelp/android/ga2/t;

    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ga2/f;->h(Lcom/yelp/android/ga2/t;)V

    .line 6
    iget-object p1, p0, Lcom/yelp/android/ga2/f;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ga2/f;->e()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ga2/t;->p(ILjava/lang/Object;Ljava/lang/Object;ILcom/yelp/android/ga2/f;)Lcom/yelp/android/ga2/t;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    sget-object p2, Lcom/yelp/android/ga2/t;->e:Lcom/yelp/android/ga2/t;

    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ga2/f;->h(Lcom/yelp/android/ga2/t;)V

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/ga2/f;->e()I

    move-result p1

    if-eq v0, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v7
.end method
