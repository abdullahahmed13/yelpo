.class public Lcom/yelp/android/b82/a1;
.super Lcom/yelp/android/b82/b1;
.source "ValueParameterDescriptorImpl.kt"

# interfaces
.implements Lcom/yelp/android/y72/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b82/a1$a;
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/yelp/android/p92/e0;

.field public final k:Lcom/yelp/android/y72/z0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V
    .locals 6

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outType"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b82/b1;-><init>(Lcom/yelp/android/y72/f;Lcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V

    .line 2
    iput p3, p0, Lcom/yelp/android/b82/a1;->f:I

    .line 3
    iput-boolean p7, p0, Lcom/yelp/android/b82/a1;->g:Z

    .line 4
    iput-boolean p8, p0, Lcom/yelp/android/b82/a1;->h:Z

    .line 5
    iput-boolean p9, p0, Lcom/yelp/android/b82/a1;->i:Z

    move-object/from16 v1, p10

    .line 6
    iput-object v1, p0, Lcom/yelp/android/b82/a1;->j:Lcom/yelp/android/p92/e0;

    if-nez p2, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p2

    .line 7
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/b82/a1;->k:Lcom/yelp/android/y72/z0;

    return-void
.end method

.method public static final F0(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;Lcom/yelp/android/b82/y;)Lcom/yelp/android/b82/a1;
    .locals 14
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "annotations"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    .line 2
    new-instance v1, Lcom/yelp/android/b82/a1;

    move-object v2, p0

    move-object v3, p1

    move/from16 v4, p2

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/b82/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Lcom/yelp/android/b82/a1$a;

    move-object v2, p0

    move-object v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/b82/a1$a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;Lcom/yelp/android/i72/a;)V

    return-object v1
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public E(Lkotlin/reflect/jvm/internal/impl/builtins/functions/d;Lcom/yelp/android/y82/e;I)Lcom/yelp/android/y72/z0;
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/b82/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/z72/b;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/b82/b1;->getType()Lcom/yelp/android/p92/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const-string v1, "getType(...)"

    .line 17
    .line 18
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/b82/a1;->S()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-object v10, p0, Lcom/yelp/android/b82/a1;->j:Lcom/yelp/android/p92/e0;

    .line 26
    .line 27
    sget-object v11, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-boolean v8, p0, Lcom/yelp/android/b82/a1;->h:Z

    .line 31
    .line 32
    iget-boolean v9, p0, Lcom/yelp/android/b82/a1;->i:Z

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v5, p2

    .line 36
    move v3, p3

    .line 37
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/b82/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lcom/yelp/android/y72/z0;ILcom/yelp/android/z72/g;Lcom/yelp/android/y82/e;Lcom/yelp/android/p92/e0;ZZZLcom/yelp/android/p92/e0;Lcom/yelp/android/y72/o0;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final J(Lcom/yelp/android/y72/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y72/h<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/yelp/android/y72/h;->i(Lcom/yelp/android/b82/a1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b82/a1;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/b82/a1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->isReal()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final bridge synthetic a()Lcom/yelp/android/y72/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b82/a1;->a()Lcom/yelp/android/y72/z0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lcom/yelp/android/y72/z0;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yelp/android/b82/a1;->k:Lcom/yelp/android/y72/z0;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/y72/z0;->a()Lcom/yelp/android/y72/z0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/b82/a1;->a()Lcom/yelp/android/y72/z0;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/y72/g;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->a:Lcom/yelp/android/p92/k1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/p92/k1;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final bridge synthetic d()Lcom/yelp/android/y72/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b82/a1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/a;
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/yelp/android/b82/s;->d()Lcom/yelp/android/y72/f;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/b82/a1;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVisibility()Lcom/yelp/android/y72/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/y72/l;->f:Lcom/yelp/android/y72/l$i;

    .line 2
    .line 3
    const-string v1, "LOCAL"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final o()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/yelp/android/y72/z0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b82/a1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->o()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getOverriddenDescriptors(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 42
    .line 43
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->i()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v3, p0, Lcom/yelp/android/b82/a1;->f:I

    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/y72/z0;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v1
.end method

.method public final bridge synthetic q0()Lcom/yelp/android/y72/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b82/a1;->a()Lcom/yelp/android/y72/z0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic u0()Lcom/yelp/android/d92/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final v0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b82/a1;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final w0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/b82/a1;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z0()Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/a1;->j:Lcom/yelp/android/p92/e0;

    .line 2
    .line 3
    return-object v0
.end method
