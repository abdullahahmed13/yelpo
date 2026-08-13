.class public final Lcom/yelp/android/f92/e;
.super Ljava/lang/Object;
.source "DescriptorUtils.kt"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lcom/yelp/android/y72/z0;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/f92/a;->a:Lcom/yelp/android/f92/a;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/f92/e$a;->a:Lcom/yelp/android/f92/e$a;

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/yelp/android/y92/b;->d(Ljava/util/Collection;Lcom/yelp/android/y92/b$c;Lcom/yelp/android/i72/l;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "ifAny(...)"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static b(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/f92/c;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/yelp/android/f92/c;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/f92/f;

    .line 23
    .line 24
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/f92/f;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/j72/e0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1, v2}, Lcom/yelp/android/y92/b;->b(Ljava/util/Collection;Lcom/yelp/android/y92/b$c;Lcom/yelp/android/y92/b$b;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/y72/g;)Lcom/yelp/android/y82/c;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/f92/e;->h(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/y82/d;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v1

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/y82/d;->i()Lcom/yelp/android/y82/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/yelp/android/z72/c;)Lcom/yelp/android/y72/b;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/z72/c;->getType()Lcom/yelp/android/p92/e0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/yelp/android/y72/b;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/yelp/android/y72/b;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final e(Lcom/yelp/android/y72/f;)Lcom/yelp/android/w72/l;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/f92/e;->j(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y72/v;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final f(Lcom/yelp/android/y72/d;)Lcom/yelp/android/y82/b;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, v0, Lcom/yelp/android/y72/a0;

    .line 10
    .line 11
    const-string v2, "getName(...)"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/y82/b;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/y72/a0;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/y72/a0;->c()Lcom/yelp/android/y82/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/y72/e;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/y72/d;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/f92/e;->f(Lcom/yelp/android/y72/d;)Lcom/yelp/android/y82/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/yelp/android/y82/b;->d(Lcom/yelp/android/y82/e;)Lcom/yelp/android/y82/b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static final g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/c;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/b92/h;->h(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->d()Lcom/yelp/android/y72/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/yelp/android/y82/d;->a(Lcom/yelp/android/y82/e;)Lcom/yelp/android/y82/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/y82/d;->i()Lcom/yelp/android/y82/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final h(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/b92/h;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getFqName(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final i(Lcom/yelp/android/y72/v;)Lkotlin/reflect/jvm/internal/impl/types/checker/d$a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/q92/c;->a:Lcom/yelp/android/y72/u;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/yelp/android/y72/v;->C0(Lcom/yelp/android/y72/u;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/yelp/android/q92/k;

    .line 13
    .line 14
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/checker/d$a;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/d$a;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final j(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y72/v;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/b92/h;->d(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y72/v;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getContainingModule(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final k(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/f;->j0()Lcom/yelp/android/y72/i0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "getCorrespondingProperty(...)"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public static final l(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Lcom/yelp/android/aa2/f;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p0, v1, v2

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;->o()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v3, "getOverriddenDescriptors(...)"

    .line 21
    .line 22
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v3, Lcom/yelp/android/f92/d;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/yelp/android/f92/d;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/aa2/f;

    .line 37
    .line 38
    sget-object v5, Lcom/yelp/android/aa2/w;->a:Lcom/yelp/android/aa2/w;

    .line 39
    .line 40
    invoke-direct {v4, p0, v3, v5}, Lcom/yelp/android/aa2/f;-><init>(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    new-array p0, p0, [Lcom/yelp/android/aa2/h;

    .line 45
    .line 46
    aput-object v1, p0, v2

    .line 47
    .line 48
    aput-object v4, p0, v0

    .line 49
    .line 50
    invoke-static {p0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/yelp/android/aa2/q;->c(Lcom/yelp/android/aa2/h;)Lcom/yelp/android/aa2/f;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
