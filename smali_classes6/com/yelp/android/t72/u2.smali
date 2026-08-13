.class public final Lcom/yelp/android/t72/u2;
.super Ljava/lang/Object;
.source "ReflectionObjectRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t72/u2$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/StringBuilder;Lcom/yelp/android/q72/c;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/q72/c;->getParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lkotlin/reflect/KParameter;

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->e()Lkotlin/reflect/KParameter$Kind;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lkotlin/reflect/KParameter$Kind;->CONTEXT:Lkotlin/reflect/KParameter$Kind;

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v5, Lcom/yelp/android/t72/o2;->a:Lcom/yelp/android/t72/o2;

    .line 49
    .line 50
    const/16 v6, 0x32

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string v3, "context("

    .line 54
    .line 55
    const-string v4, ") "

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/w62/x;->X(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Lcom/yelp/android/q72/c;)V
    .locals 5

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/d;

    .line 2
    .line 3
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/d;->b:Lkotlin/reflect/jvm/internal/u$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/u$a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "invoke(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lkotlin/reflect/KParameter;

    .line 39
    .line 40
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->e()Lkotlin/reflect/KParameter$Kind;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Lkotlin/reflect/KParameter$Kind;->INSTANCE:Lkotlin/reflect/KParameter$Kind;

    .line 45
    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Lkotlin/reflect/KParameter;->e()Lkotlin/reflect/KParameter$Kind;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lkotlin/reflect/KParameter$Kind;->EXTENSION_RECEIVER:Lkotlin/reflect/KParameter$Kind;

    .line 53
    .line 54
    if-ne v2, v3, :cond_0

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    invoke-static {p1, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lkotlin/reflect/KParameter;

    .line 66
    .line 67
    const-string v1, "."

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/jvm/internal/s;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/yelp/android/t72/u2;->f(Lcom/yelp/android/q72/o;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    const/4 p1, 0x1

    .line 86
    invoke-static {p1, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lkotlin/reflect/KParameter;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const-string v0, "("

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/jvm/internal/s;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/yelp/android/t72/u2;->f(Lcom/yelp/android/q72/o;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, ")"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static c(Lkotlin/reflect/jvm/internal/f;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/r72/a;->a(Lcom/yelp/android/q72/g;)Lkotlin/reflect/KParameter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/reflect/KParameter;->getType()Lkotlin/reflect/jvm/internal/s;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/t72/u2;->f(Lcom/yelp/android/q72/o;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "."

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/r72/a;->c(Lcom/yelp/android/q72/g;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v5, Lcom/yelp/android/t72/q2;->a:Lcom/yelp/android/t72/q2;

    .line 33
    .line 34
    const/16 v6, 0x30

    .line 35
    .line 36
    const-string v2, ", "

    .line 37
    .line 38
    const-string v3, "("

    .line 39
    .line 40
    const-string v4, ")"

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/w62/x;->X(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)V

    .line 43
    .line 44
    .line 45
    const-string v0, " -> "

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/d;->getReturnType()Lcom/yelp/android/q72/o;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/yelp/android/t72/u2;->f(Lcom/yelp/android/q72/o;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static d(Lcom/yelp/android/q72/k;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/yelp/android/t72/u2;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/q72/c;)V

    .line 7
    .line 8
    .line 9
    instance-of v1, p0, Lcom/yelp/android/q72/h;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "var "

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "val "

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/yelp/android/t72/u2;->b(Ljava/lang/StringBuilder;Lcom/yelp/android/q72/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/yelp/android/q72/c;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/yelp/android/a92/e0;->c(Lcom/yelp/android/y82/e;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ": "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lcom/yelp/android/q72/c;->getReturnType()Lcom/yelp/android/q72/o;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/yelp/android/t72/u2;->f(Lcom/yelp/android/q72/o;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;Lcom/yelp/android/q72/d;Lcom/yelp/android/y82/d;Ljava/util/List;Z)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->getTypeParameters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "getDeclaringClass(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2}, Lcom/yelp/android/y82/d;->e()Lcom/yelp/android/y82/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, p3

    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->getTypeParameters()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v2, v3}, Lcom/yelp/android/w62/x;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yelp/android/t72/u2;->e(Ljava/lang/StringBuilder;Lcom/yelp/android/q72/d;Lcom/yelp/android/y82/d;Ljava/util/List;Z)V

    .line 63
    .line 64
    .line 65
    const-string v0, "."

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lcom/yelp/android/a92/e0;->c(Lcom/yelp/android/y82/e;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/y82/d;->f(Lcom/yelp/android/y82/d;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lcom/yelp/android/a92/e0;->e(Ljava/util/List;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->getTypeParameters()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p3, p1}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1, p4}, Lcom/yelp/android/t72/u2;->g(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static f(Lcom/yelp/android/q72/o;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lcom/yelp/android/t72/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/t72/a;->p()Lkotlin/reflect/jvm/internal/s;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/t72/a;->q()Lkotlin/reflect/jvm/internal/s;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ")?"

    .line 18
    .line 19
    const-string v4, "?"

    .line 20
    .line 21
    const-string v5, "("

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/t72/u2;->f(Lcom/yelp/android/q72/o;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v2}, Lcom/yelp/android/t72/u2;->f(Lcom/yelp/android/q72/o;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-static {v0, v4, v1}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const-string p0, "!"

    .line 48
    .line 49
    invoke-static {v0, v4, p0}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v4, v1}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x3f

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 p0, 0x21

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    const-string v0, ")!"

    .line 124
    .line 125
    invoke-static {v5, p0, v0}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_2
    new-instance v1, Lcom/yelp/android/t72/s2;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/yelp/android/t72/s2;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/yelp/android/t72/t2;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lcom/yelp/android/t72/t2;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lcom/yelp/android/a92/d0;->a:Lcom/yelp/android/a92/d0;

    .line 141
    .line 142
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yelp/android/a92/e0;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, ".."

    .line 157
    .line 158
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 p0, 0x29

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_3
    return-object v1

    .line 175
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/yelp/android/t72/a;->c()Lkotlin/reflect/jvm/internal/s;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, " /* = "

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->h()Lcom/yelp/android/q72/e;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    instance-of v6, v1, Lcom/yelp/android/q72/p;

    .line 199
    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    check-cast v1, Lcom/yelp/android/q72/p;

    .line 203
    .line 204
    invoke-interface {v1}, Lcom/yelp/android/q72/p;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lcom/yelp/android/a92/e0;->c(Lcom/yelp/android/y82/e;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->j()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_6

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/t72/a;->m()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_10

    .line 235
    .line 236
    const-string p0, " & Any"

    .line 237
    .line 238
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_7
    instance-of v4, v1, Lcom/yelp/android/q72/d;

    .line 244
    .line 245
    if-eqz v4, :cond_e

    .line 246
    .line 247
    check-cast v1, Lcom/yelp/android/q72/d;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/yelp/android/t72/a;->o()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_8

    .line 254
    .line 255
    sget-object v4, Lcom/yelp/android/w72/q$a;->b:Lcom/yelp/android/y82/d;

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_8
    invoke-interface {v1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v6, 0x0

    .line 263
    if-eqz v4, :cond_9

    .line 264
    .line 265
    new-instance v7, Lcom/yelp/android/y82/d;

    .line 266
    .line 267
    invoke-direct {v7, v4}, Lcom/yelp/android/y82/d;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/yelp/android/t72/a;->n()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    sget-object v4, Lcom/yelp/android/x72/a;->a:Ljava/lang/String;

    .line 277
    .line 278
    sget-object v4, Lcom/yelp/android/x72/a;->k:Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lcom/yelp/android/y82/c;

    .line 285
    .line 286
    if-eqz v4, :cond_9

    .line 287
    .line 288
    iget-object v4, v4, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_9
    move-object v4, v6

    .line 292
    goto :goto_0

    .line 293
    :cond_a
    move-object v4, v7

    .line 294
    :goto_0
    if-nez v4, :cond_b

    .line 295
    .line 296
    new-instance v4, Lcom/yelp/android/y82/d;

    .line 297
    .line 298
    move-object v6, v1

    .line 299
    check-cast v6, Lkotlin/reflect/jvm/internal/e;

    .line 300
    .line 301
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/e;->b:Ljava/lang/Class;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-direct {v4, v6}, Lcom/yelp/android/y82/d;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    sget-object v6, Lcom/yelp/android/w72/q;->k:Lcom/yelp/android/y82/e;

    .line 311
    .line 312
    invoke-virtual {v4, v6}, Lcom/yelp/android/y82/d;->h(Lcom/yelp/android/y82/e;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_d

    .line 317
    .line 318
    invoke-static {v4}, Lcom/yelp/android/w72/h;->e(Lcom/yelp/android/y82/d;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/e;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$a;->c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/e$a;

    .line 323
    .line 324
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_d

    .line 329
    .line 330
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->a()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v7, Lcom/yelp/android/q72/q;->c:Lcom/yelp/android/q72/q;

    .line 335
    .line 336
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_d

    .line 341
    .line 342
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->j()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_c

    .line 347
    .line 348
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    :cond_c
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->a()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1}, Lcom/yelp/android/w62/x;->M(Ljava/util/List;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object v4, v1

    .line 360
    check-cast v4, Ljava/lang/Iterable;

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const/16 v10, 0x72

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const-string v7, "("

    .line 367
    .line 368
    const-string v8, ") -> "

    .line 369
    .line 370
    move-object v5, v2

    .line 371
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/w62/x;->X(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->a()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->j()Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-eqz p0, :cond_10

    .line 390
    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_d
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->a()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->j()Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    invoke-static {v2, v1, v4, v3, p0}, Lcom/yelp/android/t72/u2;->e(Ljava/lang/StringBuilder;Lcom/yelp/android/q72/d;Lcom/yelp/android/y82/d;Ljava/util/List;Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_e
    instance-of v3, v1, Lcom/yelp/android/t72/d2;

    .line 408
    .line 409
    if-eqz v3, :cond_f

    .line 410
    .line 411
    check-cast v1, Lcom/yelp/android/t72/d2;

    .line 412
    .line 413
    iget-object v1, v1, Lcom/yelp/android/t72/d2;->a:Lcom/yelp/android/y82/c;

    .line 414
    .line 415
    iget-object v1, v1, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lcom/yelp/android/y82/d;->f(Lcom/yelp/android/y82/d;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/lang/Iterable;

    .line 425
    .line 426
    sget-object v6, Lcom/yelp/android/t72/r2;->a:Lcom/yelp/android/t72/r2;

    .line 427
    .line 428
    const/16 v7, 0x3c

    .line 429
    .line 430
    const-string v3, "."

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/w62/x;->X(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->a()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {p0}, Lcom/yelp/android/q72/o;->j()Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    invoke-static {v2, v1, p0}, Lcom/yelp/android/t72/u2;->g(Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_1

    .line 449
    :cond_f
    const-string p0, "???"

    .line 450
    .line 451
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    :cond_10
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/t72/a;->c()Lkotlin/reflect/jvm/internal/s;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    if-eqz p0, :cond_11

    .line 459
    .line 460
    const-string p0, " */"

    .line 461
    .line 462
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/util/List;Z)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x72

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "<"

    .line 18
    .line 19
    const-string v5, ">"

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/w62/x;->X(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, p0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string p0, "?"

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
