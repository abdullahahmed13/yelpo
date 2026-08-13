.class public final Lcom/yelp/android/p82/z0;
.super Lcom/yelp/android/p82/a1;
.source "LazyJavaStaticClassScope.kt"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lcom/yelp/android/s82/d;

.field public final o:Lcom/yelp/android/p82/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/d;Lcom/yelp/android/p82/l;)V
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/p82/s0;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/y;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/p82/z0;->n:Lcom/yelp/android/s82/d;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 13
    .line 14
    return-void
.end method

.method public static v(Lcom/yelp/android/y72/i0;)Lcom/yelp/android/y72/i0;
    .locals 2

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->isReal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->o()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "getOverriddenDescriptors(...)"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/y72/i0;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/yelp/android/p82/z0;->v(Lcom/yelp/android/y72/i0;)Lcom/yelp/android/y72/i0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/yelp/android/y72/i0;

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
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
    const-string p1, "location"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method public final h(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;)Ljava/util/Set;
    .locals 0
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

.method public final i(Lcom/yelp/android/i92/d;Lcom/yelp/android/i92/k;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/p82/s0;->e:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/p82/c;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/p82/c;->a()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/yelp/android/n82/g;->c(Lcom/yelp/android/y72/b;)Lcom/yelp/android/p82/z0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/p82/s0;->a()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 41
    .line 42
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/p82/z0;->n:Lcom/yelp/android/s82/d;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/yelp/android/s82/d;->y()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/w72/q;->c:Lcom/yelp/android/y82/e;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/w72/q;->a:Lcom/yelp/android/y82/e;

    .line 58
    .line 59
    filled-new-array {v0, v1}, [Lcom/yelp/android/y82/e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/yelp/android/o82/c;->x:Lcom/yelp/android/g92/d;

    .line 77
    .line 78
    invoke-interface {v1, p2, v0}, Lcom/yelp/android/g92/d;->h(Lcom/yelp/android/y72/b;Lcom/yelp/android/o82/j;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final j(Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/o82/c;->x:Lcom/yelp/android/g92/d;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 13
    .line 14
    invoke-interface {v1, v2, p1, p2, v0}, Lcom/yelp/android/g92/d;->a(Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/e;Ljava/util/ArrayList;Lcom/yelp/android/o82/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k()Lcom/yelp/android/p82/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p82/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p82/z0;->n:Lcom/yelp/android/s82/d;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/p82/t0;->a:Lcom/yelp/android/p82/t0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/p82/b;-><init>(Lcom/yelp/android/s82/d;Lcom/yelp/android/i72/l;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lcom/yelp/android/y82/e;)V
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/n82/g;->c(Lcom/yelp/android/y72/b;)Lcom/yelp/android/p82/z0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_SUPER_MEMBERS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 18
    .line 19
    invoke-virtual {v1, p2, v2}, Lcom/yelp/android/p82/s0;->b(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    move-object v3, v1

    .line 30
    check-cast v3, Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 35
    .line 36
    iget-object v6, v1, Lcom/yelp/android/o82/c;->f:Lcom/yelp/android/l92/u;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/o82/c;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 39
    .line 40
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->b()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v5, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    move-object v2, p2

    .line 48
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/i3/z;->g(Lcom/yelp/android/y82/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Lcom/yelp/android/p82/l;Lcom/yelp/android/l92/u;Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;)Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/p82/z0;->n:Lcom/yelp/android/s82/d;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/s82/d;->y()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/w72/q;->c:Lcom/yelp/android/y82/e;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lcom/yelp/android/y82/e;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/b92/g;->f(Lcom/yelp/android/b82/b;)Lcom/yelp/android/b82/t0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    sget-object p1, Lcom/yelp/android/w72/q;->a:Lcom/yelp/android/y82/e;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lcom/yelp/android/y82/e;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-static {v0}, Lcom/yelp/android/b92/g;->g(Lcom/yelp/android/b82/b;)Lcom/yelp/android/b82/t0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final n(Lcom/yelp/android/y82/e;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    const-string v1, "name"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/p82/v0;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lcom/yelp/android/p82/v0;-><init>(Lcom/yelp/android/y82/e;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 17
    .line 18
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/Collection;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/p82/y0;

    .line 25
    .line 26
    invoke-direct {v4, v6, v1, v2}, Lcom/yelp/android/p82/y0;-><init>(Lcom/yelp/android/y72/b;Ljava/util/Set;Lcom/yelp/android/i72/l;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/p82/w0;->a:Lcom/yelp/android/p82/w0;

    .line 30
    .line 31
    invoke-static {v3, v2, v4}, Lcom/yelp/android/y92/b;->b(Ljava/util/Collection;Lcom/yelp/android/y92/b$c;Lcom/yelp/android/y92/b$b;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v7, p0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v2, v7, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 43
    .line 44
    iget-object v4, v2, Lcom/yelp/android/o82/c;->f:Lcom/yelp/android/l92/u;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/yelp/android/o82/c;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 47
    .line 48
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->b()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v3, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    move-object v2, p2

    .line 56
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/i3/z;->g(Lcom/yelp/android/y82/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Lcom/yelp/android/p82/l;Lcom/yelp/android/l92/u;Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;)Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lcom/yelp/android/y72/i0;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/yelp/android/p82/z0;->v(Lcom/yelp/android/y72/i0;)Lcom/yelp/android/y72/i0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_1

    .line 95
    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v1, v0

    .line 140
    check-cast v1, Ljava/util/Collection;

    .line 141
    .line 142
    iget-object v0, v7, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 143
    .line 144
    iget-object v4, v0, Lcom/yelp/android/o82/c;->f:Lcom/yelp/android/l92/u;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/yelp/android/o82/c;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/e;

    .line 147
    .line 148
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->b()Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v3, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 153
    .line 154
    move-object v0, p1

    .line 155
    move-object v2, p2

    .line 156
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/i3/z;->g(Lcom/yelp/android/y82/e;Ljava/util/Collection;Ljava/util/AbstractCollection;Lcom/yelp/android/p82/l;Lcom/yelp/android/l92/u;Lkotlin/reflect/jvm/internal/impl/resolve/OverridingUtil;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v8, v1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/p82/z0;->n:Lcom/yelp/android/s82/d;

    .line 168
    .line 169
    invoke-interface {v1}, Lcom/yelp/android/s82/d;->y()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    sget-object v1, Lcom/yelp/android/w72/q;->b:Lcom/yelp/android/y82/e;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lcom/yelp/android/y82/e;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    invoke-static {v6}, Lcom/yelp/android/b92/g;->e(Lcom/yelp/android/b82/b;)Lcom/yelp/android/b82/p0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p2, v0}, Lcom/yelp/android/y92/a;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-void
.end method

.method public final o(Lcom/yelp/android/i92/d;)Ljava/util/Set;
    .locals 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/p82/s0;->e:Lcom/yelp/android/o92/f;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/p82/c;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/p82/c;->e()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/p82/y0;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/p82/u0;->a:Lcom/yelp/android/p82/u0;

    .line 35
    .line 36
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/p82/y0;-><init>(Lcom/yelp/android/y72/b;Ljava/util/Set;Lcom/yelp/android/i72/l;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/p82/w0;->a:Lcom/yelp/android/p82/w0;

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Lcom/yelp/android/y92/b;->b(Ljava/util/Collection;Lcom/yelp/android/y92/b$c;Lcom/yelp/android/y92/b$b;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/p82/z0;->n:Lcom/yelp/android/s82/d;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/s82/d;->y()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/w72/q;->b:Lcom/yelp/android/y82/e;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object p1
.end method

.method public final q()Lcom/yelp/android/y72/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/z0;->o:Lcom/yelp/android/p82/l;

    .line 2
    .line 3
    return-object v0
.end method
