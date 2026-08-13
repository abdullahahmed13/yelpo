.class public final Lcom/yelp/android/l92/u0;
.super Ljava/lang/Object;
.source "TypeDeserializer.kt"


# instance fields
.field public final a:Lcom/yelp/android/l92/o;

.field public final b:Lcom/yelp/android/l92/u0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/o92/e;

.field public final f:Lcom/yelp/android/o92/e;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l92/o;Lcom/yelp/android/l92/u0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l92/o;",
            "Lcom/yelp/android/l92/u0;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "typeParameterProtos"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "debugName"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/l92/u0;->a:Lcom/yelp/android/l92/o;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/l92/u0;->b:Lcom/yelp/android/l92/u0;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/l92/u0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/l92/u0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/l92/p0;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    invoke-direct {p2, p0, p4}, Lcom/yelp/android/l92/p0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->b(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/l92/u0;->e:Lcom/yelp/android/o92/e;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/l92/q0;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/l92/q0;-><init>(Lcom/yelp/android/l92/u0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;->b(Lcom/yelp/android/i72/l;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$j;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/l92/u0;->f:Lcom/yelp/android/o92/e;

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    check-cast p3, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 p3, 0x0

    .line 70
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_1

    .line 75
    .line 76
    add-int/lit8 p4, p3, 0x1

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    check-cast p5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;

    .line 83
    .line 84
    iget v0, p5, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;->d:I

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/yelp/android/n92/j0;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/l92/u0;->a:Lcom/yelp/android/l92/o;

    .line 93
    .line 94
    invoke-direct {v1, v2, p5, p3}, Lcom/yelp/android/n92/j0;-><init>(Lcom/yelp/android/l92/o;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeParameter;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move p3, p4

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/l92/u0;->g:Ljava/lang/Object;

    .line 103
    .line 104
    return-void
.end method

.method public static a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ki/e;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/w72/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/yelp/android/w72/h;->f(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lcom/yelp/android/w72/h;->d(Lcom/yelp/android/p92/e0;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p0}, Lcom/yelp/android/w72/h;->h(Lcom/yelp/android/p92/e0;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/yelp/android/w62/x;->M(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Iterable;

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-static {v5, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/yelp/android/p92/h1;

    .line 54
    .line 55
    invoke-interface {v6}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v6, 0x1

    .line 64
    move-object v5, p1

    .line 65
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/w72/h;->b(Lcom/yelp/android/w72/l;Lcom/yelp/android/z72/g;Lcom/yelp/android/p92/e0;Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/p92/e0;Z)Lcom/yelp/android/p92/n0;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->K0()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1, p0}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final e(Lcom/yelp/android/l92/u0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->d:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "getArgumentList(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/l92/u0;->a:Lcom/yelp/android/l92/o;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/w82/g;->j(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lcom/yelp/android/w82/h;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/yelp/android/l92/u0;->e(Lcom/yelp/android/l92/u0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 29
    .line 30
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static f(Ljava/util/List;Lcom/yelp/android/z72/g;Lcom/yelp/android/p92/c1;Lcom/yelp/android/y72/f;)Lcom/yelp/android/p92/b1;
    .locals 0

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 p3, 0xa

    .line 6
    .line 7
    invoke-static {p0, p3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/yelp/android/p92/a1;

    .line 29
    .line 30
    invoke-interface {p3, p1}, Lcom/yelp/android/p92/a1;->a(Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/b1;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/yelp/android/p92/b1$a;->a(Ljava/util/List;)Lcom/yelp/android/p92/b1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final h(Lcom/yelp/android/l92/u0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lcom/yelp/android/y72/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l92/u0;->a:Lcom/yelp/android/l92/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 4
    .line 5
    invoke-static {v1, p2}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v1, Lcom/yelp/android/l92/s0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/l92/s0;-><init>(Lcom/yelp/android/l92/u0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lcom/yelp/android/l92/t0;->a:Lcom/yelp/android/l92/t0;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/aa2/d0;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    move-object v1, p0

    .line 34
    check-cast v1, Lcom/yelp/android/aa2/d0$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/aa2/d0$a;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/aa2/d0$a;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Lcom/yelp/android/l92/u0$a;->a:Lcom/yelp/android/l92/u0$a;

    .line 51
    .line 52
    invoke-static {p0, p2}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/yelp/android/aa2/y;->f(Lcom/yelp/android/aa2/h;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ge v1, p0, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object p0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/yelp/android/l92/m;->l:Lcom/yelp/android/y72/z;

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/y72/z;->a(Lcom/yelp/android/y82/b;Ljava/util/List;)Lcom/yelp/android/y72/b;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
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
    iget-object v0, p0, Lcom/yelp/android/l92/u0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c(I)Lcom/yelp/android/y72/t0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l92/u0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/y72/t0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/l92/u0;->b:Lcom/yelp/android/l92/u0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/l92/u0;->c(I)Lcom/yelp/android/y72/t0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v0
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lcom/yelp/android/p92/n0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/l92/u0;->a:Lcom/yelp/android/l92/o;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/yelp/android/l92/o;->c:Lcom/yelp/android/y72/f;

    .line 12
    .line 13
    const-string v6, "proto"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/16 v7, 0x80

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget v6, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->i:I

    .line 27
    .line 28
    iget-object v8, v2, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 29
    .line 30
    invoke-static {v8, v6}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-boolean v6, v6, Lcom/yelp/android/y82/b;->c:Z

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-object v6, v2, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/yelp/android/l92/m;->g:Lcom/yelp/android/l92/y;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v6, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->c:I

    .line 47
    .line 48
    and-int/2addr v6, v7

    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    iget v6, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->l:I

    .line 52
    .line 53
    iget-object v8, v2, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 54
    .line 55
    invoke-static {v8, v6}, Lcom/yelp/android/l92/j0;->a(Lcom/yelp/android/w82/d;I)Lcom/yelp/android/y82/b;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-boolean v6, v6, Lcom/yelp/android/y82/b;->c:Z

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    iget-object v6, v2, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 64
    .line 65
    iget-object v6, v6, Lcom/yelp/android/l92/m;->g:Lcom/yelp/android/l92/y;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->o()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v8, "getTypeConstructor(...)"

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->i:I

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v6, v0, Lcom/yelp/android/l92/u0;->e:Lcom/yelp/android/o92/e;

    .line 86
    .line 87
    invoke-interface {v6, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/yelp/android/y72/d;

    .line 92
    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->i:I

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/yelp/android/l92/u0;->h(Lcom/yelp/android/l92/u0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lcom/yelp/android/y72/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    iget v6, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->c:I

    .line 104
    .line 105
    and-int/lit8 v11, v6, 0x20

    .line 106
    .line 107
    const/16 v12, 0x20

    .line 108
    .line 109
    if-ne v11, v12, :cond_3

    .line 110
    .line 111
    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->j:I

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/yelp/android/l92/u0;->c(I)Lcom/yelp/android/y72/t0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    sget-object v2, Lcom/yelp/android/r92/i;->a:Lcom/yelp/android/r92/i;

    .line 120
    .line 121
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 122
    .line 123
    iget v6, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->j:I

    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v7, v0, Lcom/yelp/android/l92/u0;->d:Ljava/lang/String;

    .line 130
    .line 131
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v2, v6}, Lcom/yelp/android/r92/i;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/h;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_3
    and-int/lit8 v11, v6, 0x40

    .line 142
    .line 143
    const/16 v12, 0x40

    .line 144
    .line 145
    if-ne v11, v12, :cond_7

    .line 146
    .line 147
    iget-object v2, v2, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 148
    .line 149
    iget v6, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->k:I

    .line 150
    .line 151
    invoke-interface {v2, v6}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0}, Lcom/yelp/android/l92/u0;->b()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v11, v7

    .line 176
    check-cast v11, Lcom/yelp/android/y72/t0;

    .line 177
    .line 178
    invoke-interface {v11}, Lcom/yelp/android/y72/f;->getName()Lcom/yelp/android/y82/e;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v11}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v11, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    const/4 v7, 0x0

    .line 194
    :goto_1
    move-object v6, v7

    .line 195
    check-cast v6, Lcom/yelp/android/y72/t0;

    .line 196
    .line 197
    if-nez v6, :cond_6

    .line 198
    .line 199
    sget-object v6, Lcom/yelp/android/r92/i;->a:Lcom/yelp/android/r92/i;

    .line 200
    .line 201
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->CANNOT_LOAD_DESERIALIZE_TYPE_PARAMETER_BY_NAME:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    filled-new-array {v2, v7}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v6, v2}, Lcom/yelp/android/r92/i;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/h;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move-object v2, v6

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    and-int/lit16 v2, v6, 0x80

    .line 219
    .line 220
    if-ne v2, v7, :cond_9

    .line 221
    .line 222
    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->l:I

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v6, v0, Lcom/yelp/android/l92/u0;->f:Lcom/yelp/android/o92/e;

    .line 229
    .line 230
    invoke-interface {v6, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/yelp/android/y72/d;

    .line 235
    .line 236
    if-nez v2, :cond_8

    .line 237
    .line 238
    iget v2, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->l:I

    .line 239
    .line 240
    invoke-static {v0, v1, v2}, Lcom/yelp/android/l92/u0;->h(Lcom/yelp/android/l92/u0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;I)Lcom/yelp/android/y72/b;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :cond_8
    :goto_2
    invoke-interface {v2}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_9
    sget-object v2, Lcom/yelp/android/r92/i;->a:Lcom/yelp/android/r92/i;

    .line 253
    .line 254
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNKNOWN_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 255
    .line 256
    new-array v6, v10, [Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2, v6}, Lcom/yelp/android/r92/i;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/h;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :goto_3
    invoke-interface {v2}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6}, Lcom/yelp/android/r92/i;->f(Lcom/yelp/android/y72/f;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    const/4 v7, 0x1

    .line 271
    if-eqz v6, :cond_a

    .line 272
    .line 273
    sget-object v1, Lcom/yelp/android/r92/i;->a:Lcom/yelp/android/r92/i;

    .line 274
    .line 275
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->TYPE_FOR_ERROR_TYPE_CONSTRUCTOR:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    filled-new-array {v3}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v4, "kind"

    .line 286
    .line 287
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, [Ljava/lang/String;

    .line 295
    .line 296
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 297
    .line 298
    invoke-static {v1, v4, v2, v3}, Lcom/yelp/android/r92/i;->e(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Lcom/yelp/android/p92/c1;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    return-object v1

    .line 303
    :cond_a
    new-instance v6, Lcom/yelp/android/n92/a;

    .line 304
    .line 305
    iget-object v11, v4, Lcom/yelp/android/l92/m;->a:Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager;

    .line 306
    .line 307
    new-instance v12, Lcom/yelp/android/l92/r0;

    .line 308
    .line 309
    invoke-direct {v12, v0, v1}, Lcom/yelp/android/l92/r0;-><init>(Lcom/yelp/android/l92/u0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v6, v11, v12}, Lcom/yelp/android/n92/a;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/i72/a;)V

    .line 313
    .line 314
    .line 315
    iget-object v11, v4, Lcom/yelp/android/l92/m;->r:Ljava/util/List;

    .line 316
    .line 317
    invoke-static {v11, v6, v2, v5}, Lcom/yelp/android/l92/u0;->f(Ljava/util/List;Lcom/yelp/android/z72/g;Lcom/yelp/android/p92/c1;Lcom/yelp/android/y72/f;)Lcom/yelp/android/p92/b1;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-static/range {p0 .. p1}, Lcom/yelp/android/l92/u0;->e(Lcom/yelp/android/l92/u0;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    new-instance v13, Ljava/util/ArrayList;

    .line 326
    .line 327
    const/16 v14, 0xa

    .line 328
    .line 329
    invoke-static {v12, v14}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    move v14, v10

    .line 341
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_13

    .line 346
    .line 347
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    add-int/lit8 v16, v14, 0x1

    .line 352
    .line 353
    if-ltz v14, :cond_12

    .line 354
    .line 355
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;

    .line 356
    .line 357
    invoke-interface {v2}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const-string v9, "getParameters(...)"

    .line 364
    .line 365
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v14, v10}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    check-cast v9, Lcom/yelp/android/y72/t0;

    .line 373
    .line 374
    iget-object v10, v15, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;->c:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    .line 375
    .line 376
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;->STAR:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument$Projection;

    .line 377
    .line 378
    if-ne v10, v14, :cond_c

    .line 379
    .line 380
    if-nez v9, :cond_b

    .line 381
    .line 382
    new-instance v9, Lcom/yelp/android/p92/s0;

    .line 383
    .line 384
    iget-object v10, v4, Lcom/yelp/android/l92/m;->b:Lcom/yelp/android/y72/v;

    .line 385
    .line 386
    invoke-interface {v10}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-direct {v9, v10}, Lcom/yelp/android/p92/s0;-><init>(Lcom/yelp/android/w72/l;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_b
    new-instance v10, Lcom/yelp/android/p92/u0;

    .line 395
    .line 396
    invoke-direct {v10, v9}, Lcom/yelp/android/p92/u0;-><init>(Lcom/yelp/android/y72/t0;)V

    .line 397
    .line 398
    .line 399
    move-object v9, v10

    .line 400
    goto :goto_6

    .line 401
    :cond_c
    const-string v9, "getProjection(...)"

    .line 402
    .line 403
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    sget-object v9, Lcom/yelp/android/l92/m0$a;->d:[I

    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    aget v9, v9, v14

    .line 413
    .line 414
    if-eq v9, v7, :cond_10

    .line 415
    .line 416
    const/4 v14, 0x2

    .line 417
    if-eq v9, v14, :cond_f

    .line 418
    .line 419
    const/4 v14, 0x3

    .line 420
    if-eq v9, v14, :cond_e

    .line 421
    .line 422
    const/4 v1, 0x4

    .line 423
    if-eq v9, v1, :cond_d

    .line 424
    .line 425
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 426
    .line 427
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 428
    .line 429
    .line 430
    throw v1

    .line 431
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v3, "Only IN, OUT and INV are supported. Actual argument: "

    .line 436
    .line 437
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_e
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_f
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_10
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 458
    .line 459
    :goto_5
    invoke-static {v15, v3}, Lcom/yelp/android/w82/g;->p(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type$Argument;Lcom/yelp/android/w82/h;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    if-nez v10, :cond_11

    .line 464
    .line 465
    new-instance v9, Lcom/yelp/android/p92/j1;

    .line 466
    .line 467
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->NO_RECORDED_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 468
    .line 469
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    filled-new-array {v14}, [Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-static {v10, v14}, Lcom/yelp/android/r92/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-direct {v9, v10}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;)V

    .line 482
    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_11
    new-instance v14, Lcom/yelp/android/p92/j1;

    .line 486
    .line 487
    invoke-virtual {v0, v10}, Lcom/yelp/android/l92/u0;->g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lcom/yelp/android/p92/e0;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-direct {v14, v10, v9}, Lcom/yelp/android/p92/j1;-><init>(Lcom/yelp/android/p92/e0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 492
    .line 493
    .line 494
    move-object v9, v14

    .line 495
    :goto_6
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move/from16 v14, v16

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    goto/16 :goto_4

    .line 502
    .line 503
    :cond_12
    const/16 v17, 0x0

    .line 504
    .line 505
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 506
    .line 507
    .line 508
    throw v17

    .line 509
    :cond_13
    const/16 v17, 0x0

    .line 510
    .line 511
    invoke-static {v13}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-interface {v2}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    if-eqz p2, :cond_17

    .line 520
    .line 521
    instance-of v12, v10, Lcom/yelp/android/y72/s0;

    .line 522
    .line 523
    if-eqz v12, :cond_17

    .line 524
    .line 525
    check-cast v10, Lcom/yelp/android/y72/s0;

    .line 526
    .line 527
    const-string v8, "arguments"

    .line 528
    .line 529
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v8, Lcom/yelp/android/p92/x0;

    .line 533
    .line 534
    invoke-direct {v8}, Lcom/yelp/android/p92/x0;-><init>()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v11, v17

    .line 538
    .line 539
    invoke-static {v11, v10, v9}, Lcom/yelp/android/p92/y0$a;->a(Lcom/yelp/android/p92/y0;Lcom/yelp/android/y72/s0;Ljava/util/List;)Lcom/yelp/android/p92/y0;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    sget-object v10, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v10, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    .line 549
    .line 550
    invoke-virtual {v8, v9, v10}, Lcom/yelp/android/p92/x0;->c(Lcom/yelp/android/p92/y0;Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    iget-object v4, v4, Lcom/yelp/android/l92/m;->r:Ljava/util/List;

    .line 555
    .line 556
    invoke-virtual {v8}, Lcom/yelp/android/p92/e0;->getAnnotations()Lcom/yelp/android/z72/g;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-static {v6, v9}, Lcom/yelp/android/w62/x;->h0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-eqz v9, :cond_14

    .line 569
    .line 570
    sget-object v6, Lcom/yelp/android/z72/g$a;->a:Lcom/yelp/android/z72/g$a$a;

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_14
    new-instance v9, Lcom/yelp/android/z72/h;

    .line 574
    .line 575
    invoke-direct {v9, v6}, Lcom/yelp/android/z72/h;-><init>(Ljava/util/List;)V

    .line 576
    .line 577
    .line 578
    move-object v6, v9

    .line 579
    :goto_7
    invoke-static {v4, v6, v2, v5}, Lcom/yelp/android/l92/u0;->f(Ljava/util/List;Lcom/yelp/android/z72/g;Lcom/yelp/android/p92/c1;Lcom/yelp/android/y72/f;)Lcom/yelp/android/p92/b1;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v8}, Lcom/yelp/android/p92/o1;->e(Lcom/yelp/android/p92/e0;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-nez v4, :cond_16

    .line 588
    .line 589
    iget-boolean v4, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->e:Z

    .line 590
    .line 591
    if-eqz v4, :cond_15

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_15
    const/4 v7, 0x0

    .line 595
    :cond_16
    :goto_8
    invoke-virtual {v8, v7}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v4, v2}, Lcom/yelp/android/p92/n0;->R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    goto/16 :goto_f

    .line 604
    .line 605
    :cond_17
    sget-object v4, Lcom/yelp/android/w82/b;->a:Lcom/yelp/android/w82/b$a;

    .line 606
    .line 607
    iget v6, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->q:I

    .line 608
    .line 609
    invoke-virtual {v4, v6}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_25

    .line 618
    .line 619
    iget-boolean v4, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->e:Z

    .line 620
    .line 621
    invoke-interface {v2}, Lcom/yelp/android/p92/c1;->getParameters()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    sub-int/2addr v6, v10

    .line 634
    if-eqz v6, :cond_1b

    .line 635
    .line 636
    if-eq v6, v7, :cond_19

    .line 637
    .line 638
    :cond_18
    :goto_9
    const/4 v4, 0x0

    .line 639
    goto/16 :goto_d

    .line 640
    .line 641
    :cond_19
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    sub-int/2addr v5, v7

    .line 646
    if-ltz v5, :cond_1a

    .line 647
    .line 648
    invoke-interface {v2}, Lcom/yelp/android/p92/c1;->h()Lcom/yelp/android/w72/l;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v6, v5}, Lcom/yelp/android/w72/l;->v(I)Lcom/yelp/android/y72/b;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-interface {v5}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    invoke-static {v11, v5, v9, v4, v6}, Lcom/yelp/android/p92/h0;->c(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    goto/16 :goto_d

    .line 669
    .line 670
    :cond_1a
    const/4 v6, 0x0

    .line 671
    move-object v4, v6

    .line 672
    goto/16 :goto_d

    .line 673
    .line 674
    :cond_1b
    const/4 v6, 0x0

    .line 675
    invoke-static {v11, v2, v9, v4, v6}, Lcom/yelp/android/p92/h0;->c(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-static {v4}, Lcom/yelp/android/w72/h;->k(Lcom/yelp/android/p92/n0;)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-nez v6, :cond_1c

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_1c
    invoke-static {v4}, Lcom/yelp/android/w72/h;->h(Lcom/yelp/android/p92/e0;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-static {v6}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    check-cast v6, Lcom/yelp/android/p92/h1;

    .line 695
    .line 696
    if-eqz v6, :cond_18

    .line 697
    .line 698
    invoke-interface {v6}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    if-nez v6, :cond_1d

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_1d
    invoke-virtual {v6}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-interface {v8}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    if-eqz v8, :cond_1e

    .line 714
    .line 715
    invoke-static {v8}, Lcom/yelp/android/f92/e;->g(Lcom/yelp/android/y72/f;)Lcom/yelp/android/y82/c;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    goto :goto_a

    .line 720
    :cond_1e
    const/4 v11, 0x0

    .line 721
    :goto_a
    invoke-virtual {v6}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    if-ne v8, v7, :cond_23

    .line 730
    .line 731
    sget-object v7, Lcom/yelp/android/w72/q;->g:Lcom/yelp/android/y82/c;

    .line 732
    .line 733
    invoke-static {v11, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-nez v7, :cond_1f

    .line 738
    .line 739
    invoke-static {}, Lcom/yelp/android/l92/v0;->a()Lcom/yelp/android/y82/c;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-static {v11, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-nez v7, :cond_1f

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_1f
    invoke-virtual {v6}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-static {v6}, Lcom/yelp/android/w62/x;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Lcom/yelp/android/p92/h1;

    .line 759
    .line 760
    invoke-interface {v6}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    const-string v7, "getType(...)"

    .line 765
    .line 766
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    instance-of v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 770
    .line 771
    if-eqz v7, :cond_20

    .line 772
    .line 773
    move-object v11, v5

    .line 774
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/a;

    .line 775
    .line 776
    goto :goto_b

    .line 777
    :cond_20
    const/4 v11, 0x0

    .line 778
    :goto_b
    if-eqz v11, :cond_21

    .line 779
    .line 780
    invoke-static {v11}, Lcom/yelp/android/f92/e;->c(Lcom/yelp/android/y72/g;)Lcom/yelp/android/y82/c;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    goto :goto_c

    .line 785
    :cond_21
    const/4 v5, 0x0

    .line 786
    :goto_c
    sget-object v7, Lcom/yelp/android/l92/o0;->a:Lcom/yelp/android/y82/c;

    .line 787
    .line 788
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_22

    .line 793
    .line 794
    invoke-static {v4, v6}, Lcom/yelp/android/l92/u0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    goto :goto_d

    .line 799
    :cond_22
    invoke-static {v4, v6}, Lcom/yelp/android/l92/u0;->a(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/n0;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    :cond_23
    :goto_d
    if-nez v4, :cond_24

    .line 804
    .line 805
    sget-object v4, Lcom/yelp/android/r92/i;->a:Lcom/yelp/android/r92/i;

    .line 806
    .line 807
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->INCONSISTENT_SUSPEND_FUNCTION:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 808
    .line 809
    const/4 v5, 0x0

    .line 810
    new-array v6, v5, [Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {v4, v9, v2, v6}, Lcom/yelp/android/r92/i;->e(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;Ljava/util/List;Lcom/yelp/android/p92/c1;[Ljava/lang/String;)Lcom/yelp/android/r92/g;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    goto :goto_f

    .line 817
    :cond_24
    :goto_e
    move-object v2, v4

    .line 818
    goto :goto_f

    .line 819
    :cond_25
    iget-boolean v4, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->e:Z

    .line 820
    .line 821
    const/4 v6, 0x0

    .line 822
    invoke-static {v11, v2, v9, v4, v6}, Lcom/yelp/android/p92/h0;->c(Lcom/yelp/android/p92/b1;Lcom/yelp/android/p92/c1;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/d;)Lcom/yelp/android/p92/n0;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    sget-object v4, Lcom/yelp/android/w82/b;->b:Lcom/yelp/android/w82/b$a;

    .line 827
    .line 828
    iget v5, v1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->q:I

    .line 829
    .line 830
    invoke-virtual {v4, v5}, Lcom/yelp/android/w82/b$a;->d(I)Ljava/lang/Boolean;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    if-eqz v4, :cond_27

    .line 839
    .line 840
    invoke-static {v2, v7}, Lcom/yelp/android/p92/n$a;->a(Lcom/yelp/android/p92/r1;Z)Lcom/yelp/android/p92/n;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    if-eqz v4, :cond_26

    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 848
    .line 849
    new-instance v3, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v4, "null DefinitelyNotNullType for \'"

    .line 852
    .line 853
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const/16 v2, 0x27

    .line 860
    .line 861
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v1

    .line 876
    :cond_27
    :goto_f
    invoke-static {v1, v3}, Lcom/yelp/android/w82/g;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lcom/yelp/android/w82/h;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    if-eqz v1, :cond_28

    .line 881
    .line 882
    const/4 v5, 0x0

    .line 883
    invoke-virtual {v0, v1, v5}, Lcom/yelp/android/l92/u0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lcom/yelp/android/p92/n0;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-static {v2, v1}, Lcom/yelp/android/p92/r0;->c(Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/n0;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    return-object v1

    .line 892
    :cond_28
    return-object v2
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;)Lcom/yelp/android/p92/e0;
    .locals 5

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->c:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    and-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/l92/u0;->a:Lcom/yelp/android/l92/o;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/l92/o;->b:Lcom/yelp/android/w82/d;

    .line 16
    .line 17
    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;->f:I

    .line 18
    .line 19
    invoke-interface {v1, v3}, Lcom/yelp/android/w82/d;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/l92/u0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lcom/yelp/android/p92/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lcom/yelp/android/l92/o;->d:Lcom/yelp/android/w82/h;

    .line 28
    .line 29
    invoke-static {p1, v4}, Lcom/yelp/android/w82/g;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Lcom/yelp/android/w82/h;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4, v2}, Lcom/yelp/android/l92/u0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lcom/yelp/android/p92/n0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v0, v0, Lcom/yelp/android/l92/o;->a:Lcom/yelp/android/l92/m;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/l92/m;->j:Lcom/yelp/android/l92/v;

    .line 43
    .line 44
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/yelp/android/l92/v;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Ljava/lang/String;Lcom/yelp/android/p92/n0;Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/e0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/l92/u0;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;Z)Lcom/yelp/android/p92/n0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/l92/u0;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/l92/u0;->b:Lcom/yelp/android/l92/u0;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, ". Child of "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/l92/u0;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
