.class public final Lcom/yelp/android/uy0/e;
.super Ljava/lang/Object;
.source "ChaosComponentModel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/uy0/b;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/uy0/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lcom/yelp/android/uy0/f;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/uy0/f;->a:Lcom/yelp/android/uy0/b;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/yelp/android/uy0/l;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/uy0/l;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    return-object p0

    .line 25
    :cond_2
    new-instance v0, Lcom/yelp/android/uy0/f;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/uy0/f;-><init>(Lcom/yelp/android/uy0/b;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final b(Ljava/util/List;)Lcom/yelp/android/ea2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/uy0/b;",
            ">;)",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/uy0/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/uy0/b;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/yelp/android/uy0/e;->a(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/uy0/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uy0/b;",
            ")",
            "Lcom/yelp/android/i72/q<",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/uy0/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/uy0/l;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/uy0/c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/uy0/c;-><init>(Lcom/yelp/android/uy0/b;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/yelp/android/t3/i;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const v2, 0x19059c76

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v1, v2, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "anchorId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/yelp/android/yy0/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yelp/android/yy0/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/yy0/c;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/uy0/v;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p0, Lcom/yelp/android/uy0/v;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/yelp/android/uy0/v;->f(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static final e(Lcom/yelp/android/uy0/b;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/v11/e;Lcom/yelp/android/r32/g0;)Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/uy0/l;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/uy0/m;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lcom/yelp/android/uy0/l;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/yelp/android/uy0/b;->g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    invoke-direct {p1, v0, p2, p3, p4}, Lcom/yelp/android/uy0/m;-><init>(Lcom/yelp/android/uy0/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/v11/e;Lcom/yelp/android/r32/g0;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p2}, Lcom/yelp/android/uy0/b;->d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-interface {p0}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
