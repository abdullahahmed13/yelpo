.class public final Lcom/yelp/android/ia2/b;
.super Lcom/yelp/android/w62/j;
.source "PersistentOrderedSet.kt"

# interfaces
.implements Lcom/yelp/android/ea2/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/j<",
        "TE;>;",
        "Lcom/yelp/android/ea2/g<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/ia2/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/ga2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ga2/d<",
            "TE;",
            "Lcom/yelp/android/ia2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ia2/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ga2/d;->c:Lcom/yelp/android/ga2/d;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/ja2/b;->a:Lcom/yelp/android/ja2/b;

    .line 11
    .line 12
    invoke-direct {v0, v2, v2, v1}, Lcom/yelp/android/ia2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/ga2/d;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/ia2/b;->d:Lcom/yelp/android/ia2/b;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/ga2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/ga2/d<",
            "TE;",
            "Lcom/yelp/android/ia2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/w62/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ia2/b;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ia2/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ga2/d;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final add(Ljava/lang/String;)Lcom/yelp/android/ia2/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/d;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/w62/a;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/ia2/a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/yelp/android/ia2/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/d;->i(Ljava/lang/Object;Lcom/yelp/android/ia2/a;)Lcom/yelp/android/ga2/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/yelp/android/ia2/b;

    .line 26
    .line 27
    invoke-direct {v1, p1, p1, v0}, Lcom/yelp/android/ia2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/ga2/d;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ia2/b;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/ga2/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/yelp/android/ia2/a;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/ia2/a;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/yelp/android/ia2/a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v3, v2, p1}, Lcom/yelp/android/ia2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/ga2/d;->i(Ljava/lang/Object;Lcom/yelp/android/ia2/a;)Lcom/yelp/android/ga2/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lcom/yelp/android/ia2/a;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lcom/yelp/android/ia2/a;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/ga2/d;->i(Ljava/lang/Object;Lcom/yelp/android/ia2/a;)Lcom/yelp/android/ga2/d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/yelp/android/ia2/b;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/ia2/b;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v1, v2, p1, v0}, Lcom/yelp/android/ia2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/ga2/d;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public final addAll(Ljava/util/Collection;)Lcom/yelp/android/ea2/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)",
            "Lcom/yelp/android/ea2/g<",
            "TE;>;"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lcom/yelp/android/ia2/c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ia2/c;-><init>(Lcom/yelp/android/ia2/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/ia2/c;->build()Lcom/yelp/android/ia2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final builder()Lcom/yelp/android/ia2/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ia2/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ia2/c;-><init>(Lcom/yelp/android/ia2/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/d;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ia2/b;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    instance-of v0, v2, Lcom/yelp/android/ia2/b;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/ia2/b;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/ia2/b$a;->a:Lcom/yelp/android/ia2/b$a;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    instance-of v0, v2, Lcom/yelp/android/ia2/c;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/ia2/c;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/ia2/c;->d:Lcom/yelp/android/ga2/f;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/ia2/b$b;->a:Lcom/yelp/android/ia2/b$b;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_4
    invoke-super {p0, p1}, Lcom/yelp/android/w62/j;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ia2/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ia2/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ia2/d;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final remove(Ljava/lang/String;)Lcom/yelp/android/ia2/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia2/b;->c:Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/ga2/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/ia2/a;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/ia2/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/ia2/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v3, v4, v5, p1}, Lcom/yelp/android/ga2/t;->w(IILjava/lang/String;)Lcom/yelp/android/ga2/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-ne v3, p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/ga2/d;->c:Lcom/yelp/android/ga2/d;

    .line 33
    .line 34
    const-string p1, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMap.Companion.emptyOf>"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v3, Lcom/yelp/android/ga2/d;

    .line 41
    .line 42
    iget v0, v0, Lcom/yelp/android/ga2/d;->b:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    invoke-direct {v3, p1, v0}, Lcom/yelp/android/ga2/d;-><init>(Lcom/yelp/android/ga2/t;I)V

    .line 47
    .line 48
    .line 49
    move-object v0, v3

    .line 50
    :goto_0
    sget-object p1, Lcom/yelp/android/ja2/b;->a:Lcom/yelp/android/ja2/b;

    .line 51
    .line 52
    if-eq v2, p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/yelp/android/ga2/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Lcom/yelp/android/ia2/a;

    .line 62
    .line 63
    new-instance v4, Lcom/yelp/android/ia2/a;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/yelp/android/ia2/a;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {v4, v3, v1}, Lcom/yelp/android/ia2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/ga2/d;->i(Ljava/lang/Object;Lcom/yelp/android/ia2/a;)Lcom/yelp/android/ga2/d;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_3
    if-eq v1, p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/yelp/android/ga2/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v3, Lcom/yelp/android/ia2/a;

    .line 84
    .line 85
    new-instance v4, Lcom/yelp/android/ia2/a;

    .line 86
    .line 87
    iget-object v3, v3, Lcom/yelp/android/ia2/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/ia2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/ga2/d;->i(Ljava/lang/Object;Lcom/yelp/android/ia2/a;)Lcom/yelp/android/ga2/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_4
    if-eq v2, p1, :cond_5

    .line 97
    .line 98
    iget-object v3, p0, Lcom/yelp/android/ia2/b;->a:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v3, v1

    .line 102
    :goto_1
    if-eq v1, p1, :cond_6

    .line 103
    .line 104
    iget-object v2, p0, Lcom/yelp/android/ia2/b;->b:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_6
    new-instance p1, Lcom/yelp/android/ia2/b;

    .line 107
    .line 108
    invoke-direct {p1, v3, v2, v0}, Lcom/yelp/android/ia2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/ga2/d;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method
