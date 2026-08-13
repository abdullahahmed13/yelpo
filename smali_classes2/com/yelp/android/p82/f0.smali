.class public final Lcom/yelp/android/p82/f0;
.super Lcom/yelp/android/p82/a1;
.source "LazyJavaPackageScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p82/f0$a;,
        Lcom/yelp/android/p82/f0$b;
    }
.end annotation


# instance fields
.field public final n:Lcom/yelp/android/s82/o;

.field public final o:Lcom/yelp/android/p82/c0;

.field public final p:Lcom/yelp/android/o92/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/g<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Lcom/yelp/android/o92/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/o92/e<",
            "Lcom/yelp/android/p82/f0$a;",
            "Lcom/yelp/android/y72/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/o;Lcom/yelp/android/p82/c0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/p82/s0;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/y;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/p82/f0;->n:Lcom/yelp/android/s82/o;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/p82/f0;->o:Lcom/yelp/android/p82/c0;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 12
    .line 13
    new-instance p3, Lcom/yelp/android/p82/d0;

    .line 14
    .line 15
    invoke-direct {p3, p1, p0}, Lcom/yelp/android/p82/d0;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/f0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3}, Lcom/yelp/android/o92/k;->e(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lcom/yelp/android/p82/f0;->p:Lcom/yelp/android/o92/g;

    .line 23
    .line 24
    new-instance p3, Lcom/yelp/android/p82/e0;

    .line 25
    .line 26
    invoke-direct {p3, p1, p0}, Lcom/yelp/android/p82/e0;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/f0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p3}, Lcom/yelp/android/o92/k;->b(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/p82/f0;->q:Lcom/yelp/android/o92/e;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y82/e;",
            "Lcom/yelp/android/g82/b;",
            ")",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y72/i0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "location"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    return-object p1
.end method

.method public final f(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i92/d;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y82/e;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y72/f;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/i92/d;->c:Lcom/yelp/android/i92/d$a;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/i92/d$a;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/yelp/android/i92/d$a;->c()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    or-int/2addr v0, v1

    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/i92/d;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/p82/s0;->d:Lcom/yelp/android/o92/f;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lcom/yelp/android/y72/f;

    .line 55
    .line 56
    instance-of v3, v2, Lcom/yelp/android/y72/b;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    check-cast v2, Lcom/yelp/android/y72/b;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "getName(...)"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object v0
.end method

.method public final g(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Lcom/yelp/android/y72/d;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/p82/f0;->v(Lcom/yelp/android/y82/e;Lcom/yelp/android/s82/d;)Lcom/yelp/android/y72/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final h(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i92/d;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y82/e;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/i92/d;->c:Lcom/yelp/android/i92/d$a;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/i92/d$a;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/i92/d;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/p82/f0;->p:Lcom/yelp/android/o92/g;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Set;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance p2, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object p2

    .line 63
    :cond_2
    if-nez p2, :cond_3

    .line 64
    .line 65
    sget-object p2, Lcom/yelp/android/y92/c;->a:Lcom/yelp/android/y92/c;

    .line 66
    .line 67
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/p82/f0;->n:Lcom/yelp/android/s82/o;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lcom/yelp/android/s82/o;->k(Lcom/yelp/android/i72/l;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    sget-object p2, Lcom/yelp/android/w62/y;->a:Lcom/yelp/android/w62/y;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/yelp/android/s82/d;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;->SOURCE:Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-interface {p2}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_2
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    return-object p1
.end method

.method public final i(Lcom/yelp/android/i92/d;Lcom/yelp/android/i92/k;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 7
    .line 8
    return-object p1
.end method

.method public final k()Lcom/yelp/android/p82/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/p82/c$a;->a:Lcom/yelp/android/p82/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lcom/yelp/android/y82/e;)V
    .locals 0

    .line 1
    const-string p1, "name"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lcom/yelp/android/i92/d;)Ljava/util/Set;
    .locals 1

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 7
    .line 8
    return-object p1
.end method

.method public final q()Lcom/yelp/android/y72/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/f0;->o:Lcom/yelp/android/p82/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Lcom/yelp/android/y82/e;Lcom/yelp/android/s82/d;)Lcom/yelp/android/y72/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/y82/g;->a:Lcom/yelp/android/y82/e;

    .line 2
    .line 3
    const-string v0, "name"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "asString(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/yelp/android/y82/e;->b:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/p82/f0;->p:Lcom/yelp/android/o92/g;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Set;

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lcom/yelp/android/p82/f0$a;

    .line 51
    .line 52
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/p82/f0$a;-><init>(Lcom/yelp/android/y82/e;Lcom/yelp/android/s82/d;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/p82/f0;->q:Lcom/yelp/android/o92/e;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/yelp/android/y72/b;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final w()Lcom/yelp/android/w82/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o82/c;->d:Lcom/yelp/android/u82/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/u82/g;->c()Lcom/yelp/android/l92/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/yelp/android/l92/m;->c:Lcom/yelp/android/l92/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/w82/c;->g:Lcom/yelp/android/w82/c;

    .line 17
    .line 18
    return-object v0
.end method
