.class public final Lcom/yelp/android/hf/c;
.super Ljava/lang/Object;
.source "cacheHeaders.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ve/e$a;Lcom/yelp/android/jf/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/hf/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/hf/b;-><init>(Lcom/yelp/android/jf/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ve/e$a;->a(Lcom/yelp/android/ve/h0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final b(Lcom/yelp/android/ve/i0;)Lcom/yelp/android/jf/a;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/ve/i0;->a()Lcom/yelp/android/ve/h0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lcom/yelp/android/hf/b;->b:Lcom/yelp/android/hf/b$a;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/yelp/android/hf/b;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/yelp/android/hf/b;->a:Lcom/yelp/android/jf/a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p0, Lcom/yelp/android/jf/a;->b:Lcom/yelp/android/jf/a;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/jf/a;->c()Lcom/yelp/android/jf/a$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lcom/yelp/android/jf/a;->a:Ljava/util/Map;

    .line 30
    .line 31
    const-string v1, "cache-misses-as-exception"

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, "true"

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/jf/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v1, "server-errors-as-exception"

    .line 45
    .line 46
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/jf/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/jf/a$a;->c()Lcom/yelp/android/jf/a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
