.class public final Lcom/yelp/android/p82/b1;
.super Lcom/yelp/android/b82/c;
.source "LazyJavaTypeParameterDescriptor.kt"


# instance fields
.field public final k:Lcom/yelp/android/o82/j;

.field public final l:Lcom/yelp/android/s82/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/r;ILcom/yelp/android/y72/g;)V
    .locals 10

    .line 1
    const-string v0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 9
    .line 10
    new-instance v4, Lcom/yelp/android/o82/f;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v4, p1, p2, v1}, Lcom/yelp/android/o82/f;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/c;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lcom/yelp/android/s82/n;->getName()Lcom/yelp/android/y82/e;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    iget-object v9, v0, Lcom/yelp/android/o82/c;->m:Lcom/yelp/android/y72/r0;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move v8, p3

    .line 27
    move-object v3, p4

    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/b82/c;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/types/Variance;ZILcom/yelp/android/y72/r0;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lcom/yelp/android/p82/b1;->k:Lcom/yelp/android/o82/j;

    .line 32
    .line 33
    iput-object p2, v1, Lcom/yelp/android/p82/b1;->l:Lcom/yelp/android/s82/r;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final F0(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/p92/e0;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v3, p0, Lcom/yelp/android/p82/b1;->k:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v0, v3, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    iget-object v6, v0, Lcom/yelp/android/o82/c;->r:Lcom/yelp/android/t82/h1;

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v10, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v7, v0

    .line 38
    check-cast v7, Lcom/yelp/android/p92/e0;

    .line 39
    .line 40
    const-string v0, "<this>"

    .line 41
    .line 42
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sget-object v1, Lcom/yelp/android/t82/f1;->a:Lcom/yelp/android/t82/f1;

    .line 47
    .line 48
    invoke-static {v7, v1, v0}, Lcom/yelp/android/p92/o1;->c(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/l;Lcom/yelp/android/y92/f;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move-object v4, v6

    .line 55
    move-object v6, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v0, Lcom/yelp/android/t82/j1;

    .line 58
    .line 59
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object v1, p0

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/t82/j1;-><init>(Lcom/yelp/android/z72/a;ZLcom/yelp/android/o82/j;Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;Z)V

    .line 65
    .line 66
    .line 67
    move-object v4, v6

    .line 68
    move-object v6, v7

    .line 69
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v5, v0

    .line 74
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/t82/h1;->b(Lcom/yelp/android/t82/j1;Lcom/yelp/android/p92/e0;Ljava/util/List;Lcom/yelp/android/t82/l1;Z)Lcom/yelp/android/p92/e0;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    :goto_1
    move-object v7, v6

    .line 81
    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-object v6, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-object v10
.end method

.method public final H0(Lcom/yelp/android/p92/e0;)V
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/b1;->l:Lcom/yelp/android/s82/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/s82/r;->getUpperBounds()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/yelp/android/p82/b1;->k:Lcom/yelp/android/o82/j;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/w72/l;->e()Lcom/yelp/android/p92/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v2, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/w72/l;->o()Lcom/yelp/android/p92/n0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/p92/h0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/r1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yelp/android/s82/f;

    .line 76
    .line 77
    iget-object v4, v2, Lcom/yelp/android/o82/j;->d:Lcom/yelp/android/q82/c;

    .line 78
    .line 79
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x3

    .line 83
    invoke-static {v5, v6, p0, v7}, Lcom/yelp/android/ag/m1;->f(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLcom/yelp/android/p82/b1;I)Lcom/yelp/android/q82/a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v3, v5}, Lcom/yelp/android/q82/c;->d(Lcom/yelp/android/s82/q;Lcom/yelp/android/q82/a;)Lcom/yelp/android/p92/e0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-object v1
.end method
