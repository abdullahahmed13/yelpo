.class public Lcom/yelp/android/t72/n2;
.super Lcom/yelp/android/j72/g0;
.source "ReflectionFactoryImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/j72/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Lcom/yelp/android/j72/d;)Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/j72/d;->getOwner()Lcom/yelp/android/q72/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/reflect/jvm/internal/a;->b:Lkotlin/reflect/jvm/internal/a;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/q72/d;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/e;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/e;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lcom/yelp/android/j72/j;)Lcom/yelp/android/q72/g;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/t72/n2;->m(Lcom/yelp/android/j72/d;)Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/f;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/t72/h;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/q72/f;
    .locals 0

    .line 1
    sget-object p2, Lcom/yelp/android/t72/h;->a:Lcom/yelp/android/t72/i;

    .line 2
    .line 3
    const-string p2, "jClass"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, Lcom/yelp/android/t72/h;->b:Lcom/yelp/android/t72/i;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/yelp/android/t72/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/q72/f;

    .line 15
    .line 16
    return-object p1
.end method

.method public final e(Lcom/yelp/android/j72/n;)Lcom/yelp/android/q72/i;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/t72/n2;->m(Lcom/yelp/android/j72/d;)Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/g;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/h;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/t72/n2;->m(Lcom/yelp/android/j72/d;)Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/h;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final g(Lcom/yelp/android/j72/t;)Lcom/yelp/android/q72/l;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/t72/n2;->m(Lcom/yelp/android/j72/d;)Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/m;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/n;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/t72/n2;->m(Lcom/yelp/android/j72/d;)Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getBoundReceiver()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, v3, p1}, Lkotlin/reflect/jvm/internal/n;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final i(Lcom/yelp/android/j72/x;)Lcom/yelp/android/q72/n;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/o;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/t72/n2;->m(Lcom/yelp/android/j72/d;)Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/j72/d;->getSignature()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, v2, p1}, Lkotlin/reflect/jvm/internal/o;-><init>(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final j(Lcom/yelp/android/j72/i;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/b3/r4;->a(Lcom/yelp/android/v62/e;)Lkotlin/reflect/jvm/internal/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/t72/x2;->b(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/t72/u2;->c(Lkotlin/reflect/jvm/internal/f;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/j72/g0;->j(Lcom/yelp/android/j72/i;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final k(Lcom/yelp/android/j72/m;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/t72/n2;->j(Lcom/yelp/android/j72/i;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l(Lcom/yelp/android/q72/d;Ljava/util/List;Z)Lcom/yelp/android/q72/o;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/j72/e;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j72/e;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/yelp/android/t72/h;->a:Lcom/yelp/android/t72/i;

    .line 12
    .line 13
    const-string v0, "jClass"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "arguments"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    sget-object p2, Lcom/yelp/android/t72/h;->d:Lcom/yelp/android/t72/i;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/yelp/android/t72/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/q72/o;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p2, Lcom/yelp/android/t72/h;->c:Lcom/yelp/android/t72/i;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/yelp/android/t72/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/q72/o;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    sget-object v0, Lcom/yelp/android/t72/h;->e:Lcom/yelp/android/t72/i;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/yelp/android/t72/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    invoke-direct {v2, p2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lcom/yelp/android/t72/h;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/e;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 77
    .line 78
    invoke-static {p1, p2, p3, v1}, Lcom/yelp/android/r72/c;->a(Lcom/yelp/android/q72/e;Ljava/util/List;ZLjava/util/List;)Lkotlin/reflect/jvm/internal/s;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, v2, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v1, p2

    .line 91
    :cond_3
    :goto_0
    check-cast v1, Lcom/yelp/android/q72/o;

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/r72/c;->a(Lcom/yelp/android/q72/e;Ljava/util/List;ZLjava/util/List;)Lkotlin/reflect/jvm/internal/s;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method
