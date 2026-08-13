.class public final Lcom/yelp/android/xa2/j;
.super Ljava/lang/Object;
.source "SerialDescriptors.kt"


# direct methods
.method public static final a(Ljava/lang/String;[Lcom/yelp/android/xa2/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/xa2/g;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v6, Lcom/yelp/android/xa2/a;

    .line 8
    .line 9
    invoke-direct {v6, p0}, Lcom/yelp/android/xa2/a;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v6}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/xa2/g;

    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/xa2/l$a;->a:Lcom/yelp/android/xa2/l$a;

    .line 18
    .line 19
    iget-object p2, v6, Lcom/yelp/android/xa2/a;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {p1}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/xa2/g;-><init>(Ljava/lang/String;Lcom/yelp/android/xa2/k;ILjava/util/List;Lcom/yelp/android/xa2/a;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "Blank serial names are prohibited"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static final b(Ljava/lang/String;Lcom/yelp/android/xa2/k;[Lcom/yelp/android/xa2/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/xa2/g;
    .locals 7

    .line 1
    const-string v0, "serialName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/xa2/l$a;->a:Lcom/yelp/android/xa2/l$a;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v6, Lcom/yelp/android/xa2/a;

    .line 26
    .line 27
    invoke-direct {v6, p0}, Lcom/yelp/android/xa2/a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, v6}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/xa2/g;

    .line 34
    .line 35
    iget-object p3, v6, Lcom/yelp/android/xa2/a;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {p2}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-object v2, p0

    .line 46
    move-object v3, p1

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/xa2/g;-><init>(Ljava/lang/String;Lcom/yelp/android/xa2/k;ILjava/util/List;Lcom/yelp/android/xa2/a;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string p1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p1, "Blank serial names are prohibited"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/yelp/android/xa2/k;[Lcom/yelp/android/xa2/e;)Lcom/yelp/android/xa2/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/hr1/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/hr1/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, v0}, Lcom/yelp/android/xa2/j;->b(Ljava/lang/String;Lcom/yelp/android/xa2/k;[Lcom/yelp/android/xa2/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/xa2/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
