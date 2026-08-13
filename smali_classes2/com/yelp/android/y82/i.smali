.class public final Lcom/yelp/android/y82/i;
.super Ljava/lang/Object;
.source "StandardClassIds.kt"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/yelp/android/y82/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/y82/h;->a:Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/y82/h;->h:Lcom/yelp/android/y82/c;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lcom/yelp/android/y82/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/y82/h;->a:Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/y82/h;->a:Lcom/yelp/android/y82/c;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lcom/yelp/android/y82/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/y82/h;->a:Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/y82/h;->c:Lcom/yelp/android/y82/c;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final d(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v1
.end method

.method public static final e(Lcom/yelp/android/y82/e;)Lcom/yelp/android/y82/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/y82/h;->a:Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/y82/h;->n:Lcom/yelp/android/y82/b;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/y82/b;->a:Lcom/yelp/android/y82/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/y82/e;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/y82/b;->f()Lcom/yelp/android/y82/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/y82/e;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v2, p0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final f(Ljava/lang/String;)Lcom/yelp/android/y82/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/y82/h;->a:Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/y82/h;->b:Lcom/yelp/android/y82/c;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final g(Lcom/yelp/android/y82/b;)Lcom/yelp/android/y82/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/y82/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/y82/h;->a:Lcom/yelp/android/y82/c;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/y82/h;->a:Lcom/yelp/android/y82/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/y82/b;->f()Lcom/yelp/android/y82/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/y82/e;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "U"

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
