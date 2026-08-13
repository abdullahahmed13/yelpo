.class public final Lcom/yelp/android/bb2/f0;
.super Ljava/lang/Object;
.source "WriteMode.kt"


# direct methods
.method public static final a(Lcom/yelp/android/xa2/e;Lcom/yelp/android/cb2/b;)Lcom/yelp/android/xa2/e;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "module"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->e()Lcom/yelp/android/xa2/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/yelp/android/xa2/k$a;->a:Lcom/yelp/android/xa2/k$a;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Lcom/yelp/android/jw1/k;->a(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/cb2/b;->b(Lcom/yelp/android/q72/d;Ljava/util/List;)Lcom/yelp/android/va2/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_0
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/yelp/android/bb2/f0;->a(Lcom/yelp/android/xa2/e;Lcom/yelp/android/cb2/b;)Lcom/yelp/android/xa2/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object p1

    .line 52
    :cond_2
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->isInline()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p0, v0}, Lcom/yelp/android/xa2/e;->g(I)Lcom/yelp/android/xa2/e;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, p1}, Lcom/yelp/android/bb2/f0;->a(Lcom/yelp/android/xa2/e;Lcom/yelp/android/cb2/b;)Lcom/yelp/android/xa2/e;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/ab2/a;Lcom/yelp/android/xa2/e;)Lkotlinx/serialization/json/internal/WriteMode;
    .locals 2

    .line 1
    const-string v0, "desc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/xa2/e;->e()Lcom/yelp/android/xa2/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/yelp/android/xa2/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->POLY_OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v1, Lcom/yelp/android/xa2/l$b;->a:Lcom/yelp/android/xa2/l$b;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->LIST:Lkotlinx/serialization/json/internal/WriteMode;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object v1, Lcom/yelp/android/xa2/l$c;->a:Lcom/yelp/android/xa2/l$c;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p1, v0}, Lcom/yelp/android/xa2/e;->g(I)Lcom/yelp/android/xa2/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lcom/yelp/android/ab2/a;->b:Lcom/yelp/android/cb2/b;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/yelp/android/bb2/f0;->a(Lcom/yelp/android/xa2/e;Lcom/yelp/android/cb2/b;)Lcom/yelp/android/xa2/e;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lcom/yelp/android/xa2/e;->e()Lcom/yelp/android/xa2/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of v0, p1, Lcom/yelp/android/xa2/d;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/xa2/k$b;->a:Lcom/yelp/android/xa2/k$b;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0}, Lcom/yelp/android/bb2/m;->c(Lcom/yelp/android/xa2/e;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_3
    :goto_0
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->MAP:Lkotlinx/serialization/json/internal/WriteMode;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    sget-object p0, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 73
    .line 74
    return-object p0
.end method
