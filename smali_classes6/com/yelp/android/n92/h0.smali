.class public final Lcom/yelp/android/n92/h0;
.super Lcom/yelp/android/b82/i;
.source "DeserializedMemberDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/n92/v;


# instance fields
.field public final j:Lkotlin/reflect/jvm/internal/impl/metadata/j;

.field public final k:Lcom/yelp/android/w82/d;

.field public final l:Lcom/yelp/android/w82/h;

.field public final m:Lcom/yelp/android/w82/k;

.field public final n:Lcom/yelp/android/n92/u;

.field public o:Lcom/yelp/android/p92/n0;

.field public p:Lcom/yelp/android/p92/n0;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/yelp/android/p92/n0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/m;Lkotlin/reflect/jvm/internal/impl/metadata/j;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/n92/u;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proto"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nameResolver"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "typeTable"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "versionRequirementTable"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/b82/i;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/m;)V

    .line 37
    .line 38
    .line 39
    move-object p1, p0

    .line 40
    iput-object p6, p1, Lcom/yelp/android/n92/h0;->j:Lkotlin/reflect/jvm/internal/impl/metadata/j;

    .line 41
    .line 42
    iput-object p7, p1, Lcom/yelp/android/n92/h0;->k:Lcom/yelp/android/w82/d;

    .line 43
    .line 44
    iput-object p8, p1, Lcom/yelp/android/n92/h0;->l:Lcom/yelp/android/w82/h;

    .line 45
    .line 46
    iput-object p9, p1, Lcom/yelp/android/n92/h0;->m:Lcom/yelp/android/w82/k;

    .line 47
    .line 48
    iput-object p10, p1, Lcom/yelp/android/n92/h0;->n:Lcom/yelp/android/n92/u;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final F0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/t0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/h0;->q:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "typeConstructorParameters"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final H0(Ljava/util/List;Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y72/t0;",
            ">;",
            "Lcom/yelp/android/p92/n0;",
            "Lcom/yelp/android/p92/n0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "underlyingType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expandedType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/b82/i;->g:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/n92/h0;->o:Lcom/yelp/android/p92/n0;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/n92/h0;->p:Lcom/yelp/android/p92/n0;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/yelp/android/i8/b;->b(Lcom/yelp/android/y72/e;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/n92/h0;->q:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/n92/h0;->O()Lcom/yelp/android/y72/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/y72/b;->G()Lcom/yelp/android/i92/l;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    :cond_0
    sget-object p1, Lcom/yelp/android/i92/l$b;->b:Lcom/yelp/android/i92/l$b;

    .line 36
    .line 37
    :cond_1
    new-instance p2, Lcom/yelp/android/b82/g;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b82/g;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    sget-object p3, Lcom/yelp/android/p92/o1;->a:Lcom/yelp/android/r92/g;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/yelp/android/r92/i;->f(Lcom/yelp/android/y72/f;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNABLE_TO_SUBSTITUTE_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/b82/i;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    filled-new-array {p2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/b82/i;->m()Lcom/yelp/android/p92/c1;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3, p1, p2}, Lcom/yelp/android/p92/o1;->l(Lcom/yelp/android/p92/c1;Lcom/yelp/android/i92/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/p92/n0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/n92/h0;->r:Lcom/yelp/android/p92/n0;

    .line 75
    .line 76
    return-void
.end method

.method public final K()Lcom/yelp/android/z82/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/h0;->j:Lkotlin/reflect/jvm/internal/impl/metadata/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Lcom/yelp/android/y72/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n92/h0;->b0()Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/p92/i0;->a(Lcom/yelp/android/p92/e0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/n92/h0;->b0()Lcom/yelp/android/p92/n0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lcom/yelp/android/y72/b;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/y72/b;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/y72/g;
    .locals 12

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->a:Lcom/yelp/android/p92/k1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/p92/k1;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lcom/yelp/android/n92/h0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/b82/s;->d()Lcom/yelp/android/y72/f;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v0, "getContainingDeclaration(...)"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/z72/b;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v0, "<get-annotations>(...)"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/b82/r;->getName()Lcom/yelp/android/y82/e;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v0, "getName(...)"

    .line 40
    .line 41
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v10, p0, Lcom/yelp/android/n92/h0;->m:Lcom/yelp/android/w82/k;

    .line 45
    .line 46
    iget-object v11, p0, Lcom/yelp/android/n92/h0;->n:Lcom/yelp/android/n92/u;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/b82/i;->e:Lcom/yelp/android/o92/k;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/yelp/android/b82/i;->f:Lcom/yelp/android/y72/m;

    .line 51
    .line 52
    iget-object v7, p0, Lcom/yelp/android/n92/h0;->j:Lkotlin/reflect/jvm/internal/impl/metadata/j;

    .line 53
    .line 54
    iget-object v8, p0, Lcom/yelp/android/n92/h0;->k:Lcom/yelp/android/w82/d;

    .line 55
    .line 56
    iget-object v9, p0, Lcom/yelp/android/n92/h0;->l:Lcom/yelp/android/w82/h;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/n92/h0;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/y72/m;Lkotlin/reflect/jvm/internal/impl/metadata/j;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/n92/u;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/b82/i;->r()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/n92/h0;->y0()Lcom/yelp/android/p92/n0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->h(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/e0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/yelp/android/p92/m1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/n92/h0;->b0()Lcom/yelp/android/p92/n0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->h(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lcom/yelp/android/p92/e0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/yelp/android/p92/m1;->a(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/n92/h0;->H0(Ljava/util/List;Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final b0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/h0;->p:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "expandedType"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final c0()Lcom/yelp/android/w82/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/h0;->k:Lcom/yelp/android/w82/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0()Lcom/yelp/android/n92/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/h0;->n:Lcom/yelp/android/n92/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/h0;->r:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "defaultTypeImpl"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final y0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/h0;->o:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "underlyingType"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final z()Lcom/yelp/android/w82/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/h0;->l:Lcom/yelp/android/w82/h;

    .line 2
    .line 3
    return-object v0
.end method
