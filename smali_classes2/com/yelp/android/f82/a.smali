.class public final Lcom/yelp/android/f82/a;
.super Ljava/lang/Object;
.source "utils.kt"


# direct methods
.method public static final a(Lcom/yelp/android/g82/c;Lcom/yelp/android/g82/b;Lcom/yelp/android/y72/b;Lcom/yelp/android/y82/e;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "from"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scopeOwner"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "name"

    .line 17
    .line 18
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/yelp/android/g82/c$a;->a:Lcom/yelp/android/g82/c$a;

    .line 22
    .line 23
    if-ne p0, p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/g82/b;->getLocation()Lcom/yelp/android/g82/a;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final b(Lcom/yelp/android/g82/c;Lcom/yelp/android/g82/b;Lcom/yelp/android/y72/a0;Lcom/yelp/android/y82/e;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "from"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scopeOwner"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lcom/yelp/android/y72/a0;->c()Lcom/yelp/android/y82/c;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yelp/android/y82/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string v0, "asString(...)"

    .line 34
    .line 35
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p3, "packageFqName"

    .line 39
    .line 40
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lcom/yelp/android/g82/c$a;->a:Lcom/yelp/android/g82/c$a;

    .line 44
    .line 45
    if-ne p0, p2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/g82/b;->getLocation()Lcom/yelp/android/g82/a;

    .line 49
    .line 50
    .line 51
    return-void
.end method
