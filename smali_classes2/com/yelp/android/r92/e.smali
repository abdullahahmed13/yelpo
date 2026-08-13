.class public final Lcom/yelp/android/r92/e;
.super Ljava/lang/Object;
.source "ErrorPropertyDescriptor.kt"

# interfaces
.implements Lcom/yelp/android/y72/i0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b82/p0;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/r92/i;->a:Lcom/yelp/android/r92/i;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/r92/i;->c:Lcom/yelp/android/r92/a;

    .line 7
    .line 8
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/y72/l;->e:Lcom/yelp/android/y72/l$h;

    .line 11
    .line 12
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;->ERROR_PROPERTY:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;->getDebugText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/y82/e;->g(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 23
    .line 24
    sget-object v7, Lcom/yelp/android/y72/o0;->E0:Lcom/yelp/android/y72/o0$a;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/b82/p0;->I0(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;ZLcom/yelp/android/y82/e;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lcom/yelp/android/y72/o0;)Lcom/yelp/android/b82/p0;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v9, Lcom/yelp/android/r92/i;->e:Lcom/yelp/android/r92/g;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 36
    .line 37
    move-object v13, v10

    .line 38
    invoke-virtual/range {v8 .. v13}, Lcom/yelp/android/b82/p0;->M0(Lcom/yelp/android/p92/e0;Ljava/util/List;Lcom/yelp/android/y72/l0;Lcom/yelp/android/b82/s0;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iput-object v8, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/b82/c1;->f:Z

    .line 4
    .line 5
    return v0
.end method

.method public final A0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->A0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContextReceiverParameters(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final B()Lcom/yelp/android/b82/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b82/p0;->z:Lcom/yelp/android/b82/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public final B0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/b82/p0;->n:Z

    .line 4
    .line 5
    return v0
.end method

.method public final J(Lcom/yelp/android/y72/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/y72/h;->f(Lcom/yelp/android/b82/p0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final P(Lkotlin/reflect/jvm/internal/impl/descriptors/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final Q()Lcom/yelp/android/b82/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b82/p0;->y:Lcom/yelp/android/b82/w;

    .line 4
    .line 5
    return-object v0
.end method

.method public final T(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/b82/p0;->k:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public final Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/b82/p0;->r:Z

    .line 4
    .line 5
    return v0
.end method

.method public final bridge synthetic a()Lcom/yelp/android/y72/f;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/r92/e;->a()Lcom/yelp/android/y72/i0;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lcom/yelp/android/y72/i0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->a()Lcom/yelp/android/y72/i0;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/r92/e;->a()Lcom/yelp/android/y72/i0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lkotlin/reflect/jvm/internal/impl/descriptors/a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/r92/e;->a()Lcom/yelp/android/y72/i0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/y72/g;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/yelp/android/r92/e;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/y72/i0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/y72/i0;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    invoke-virtual {v0, p1}, Lcom/yelp/android/b82/p0;->b(Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;)Lcom/yelp/android/y72/i0;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lcom/yelp/android/y72/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/s;->d()Lcom/yelp/android/y72/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getContainingDeclaration(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getKind(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final f0()Lcom/yelp/android/y72/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b82/p0;->t:Lcom/yelp/android/y72/l0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g()Lcom/yelp/android/y72/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b82/p0;->x:Lcom/yelp/android/y72/k0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getAnnotations()Lcom/yelp/android/z72/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z72/b;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-annotations>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getGetter()Lcom/yelp/android/b82/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b82/p0;->w:Lcom/yelp/android/b82/q0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getName()Lcom/yelp/android/y82/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/r;->getName()Lcom/yelp/android/y82/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getReturnType()Lcom/yelp/android/p92/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->getReturnType()Lcom/yelp/android/p92/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getType()Lcom/yelp/android/p92/e0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/b1;->getType()Lcom/yelp/android/p92/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getType(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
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
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getVisibility()Lcom/yelp/android/y72/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->getVisibility()Lcom/yelp/android/y72/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getVisibility(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final h0()Lcom/yelp/android/y72/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/b82/p0;->u:Lcom/yelp/android/y72/l0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y72/z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/b1;->i()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "getValueParameters(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final isConst()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/b82/p0;->o:Z

    .line 4
    .line 5
    return v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->isExternal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()Lcom/yelp/android/y72/o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/s;->j()Lcom/yelp/android/y72/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSource(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final l()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->l()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getModality(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final o()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lcom/yelp/android/y72/i0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->o()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getOverriddenDescriptors(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final r0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/b82/p0;->p:Z

    .line 4
    .line 5
    return v0
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/p0;->t()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u0()Lcom/yelp/android/d92/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/d92/g<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b82/c1;->u0()Lcom/yelp/android/d92/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final v(Lcom/yelp/android/y72/b;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/j;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r92/e;->a:Lcom/yelp/android/b82/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/b82/p0;->H0(Lcom/yelp/android/y72/f;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lcom/yelp/android/y72/m;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;)Lcom/yelp/android/b82/p0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
