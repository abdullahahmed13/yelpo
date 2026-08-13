.class public final Lcom/yelp/android/n92/e0;
.super Lcom/yelp/android/n92/y;
.source "DeserializedPackageMemberScope.kt"


# instance fields
.field public final g:Lcom/yelp/android/y72/a0;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/y82/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y72/a0;Lkotlin/reflect/jvm/internal/impl/metadata/f;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/a;Lcom/yelp/android/u82/j;Lcom/yelp/android/l92/m;Ljava/lang/String;Lcom/yelp/android/i72/a;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    const-string v2, "proto"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "nameResolver"

    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "metadataVersion"

    .line 18
    .line 19
    move-object/from16 v8, p4

    .line 20
    .line 21
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "components"

    .line 25
    .line 26
    move-object/from16 v3, p6

    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "debugName"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/yelp/android/w82/h;

    .line 37
    .line 38
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/f;->g:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    .line 39
    .line 40
    const-string v4, "getTypeTable(...)"

    .line 41
    .line 42
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v6, v2}, Lcom/yelp/android/w82/h;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/k;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/yelp/android/w82/k;->b:Lcom/yelp/android/w82/k;

    .line 49
    .line 50
    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/f;->h:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    .line 51
    .line 52
    const-string v4, "getVersionRequirementTable(...)"

    .line 53
    .line 54
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/yelp/android/w82/k$a;->a(Lkotlin/reflect/jvm/internal/impl/metadata/m;)Lcom/yelp/android/w82/k;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move-object v4, p1

    .line 62
    move-object/from16 v9, p5

    .line 63
    .line 64
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/l92/m;->a(Lcom/yelp/android/y72/a0;Lcom/yelp/android/w82/d;Lcom/yelp/android/w82/h;Lcom/yelp/android/w82/k;Lcom/yelp/android/w82/a;Lcom/yelp/android/n92/u;)Lcom/yelp/android/l92/o;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v10, v0, Lkotlin/reflect/jvm/internal/impl/metadata/f;->d:Ljava/util/List;

    .line 69
    .line 70
    const-string v2, "getFunctionList(...)"

    .line 71
    .line 72
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v0, Lkotlin/reflect/jvm/internal/impl/metadata/f;->e:Ljava/util/List;

    .line 76
    .line 77
    const-string v2, "getPropertyList(...)"

    .line 78
    .line 79
    invoke-static {v11, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v0, Lkotlin/reflect/jvm/internal/impl/metadata/f;->f:Ljava/util/List;

    .line 83
    .line 84
    const-string v0, "getTypeAliasList(...)"

    .line 85
    .line 86
    invoke-static {v12, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v8, p0

    .line 90
    move-object/from16 v13, p8

    .line 91
    .line 92
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/n92/y;-><init>(Lcom/yelp/android/l92/o;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/i72/a;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/yelp/android/n92/e0;->g:Lcom/yelp/android/y72/a0;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/yelp/android/n92/e0;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/yelp/android/y72/a0;->c()Lcom/yelp/android/y82/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yelp/android/n92/e0;->i:Lcom/yelp/android/y82/c;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final f(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_ALL_DESCRIPTORS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/n92/y;->i(Lcom/yelp/android/i92/d;Lcom/yelp/android/i72/l;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/yelp/android/l92/m;->k:Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/a82/b;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/n92/e0;->i:Lcom/yelp/android/y82/c;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/yelp/android/a82/b;->a(Lcom/yelp/android/y82/c;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1, v0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final g(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Lcom/yelp/android/y72/d;
    .locals 2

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
    iget-object v0, p0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/l92/m;->i:Lcom/yelp/android/g82/c$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/n92/e0;->g:Lcom/yelp/android/y72/a0;

    .line 18
    .line 19
    invoke-static {v0, p2, v1, p1}, Lcom/yelp/android/f82/a;->b(Lcom/yelp/android/g82/c;Lcom/yelp/android/g82/b;Lcom/yelp/android/y72/a0;Lcom/yelp/android/y82/e;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Lcom/yelp/android/n92/y;->g(Lcom/yelp/android/y82/e;Lcom/yelp/android/g82/b;)Lcom/yelp/android/y72/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lcom/yelp/android/y82/e;)Lcom/yelp/android/y82/b;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/y82/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/n92/e0;->i:Lcom/yelp/android/y82/c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/y82/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lcom/yelp/android/y82/e;)Z
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/n92/y;->q(Lcom/yelp/android/y82/e;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/n92/y;->b:Lcom/yelp/android/l92/o;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/l92/m;->k:Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v1, v0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/a82/b;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/n92/e0;->i:Lcom/yelp/android/y82/c;

    .line 49
    .line 50
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/a82/b;->b(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/e0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
