.class public final Lcom/yelp/android/l3/l0;
.super Ljava/lang/Object;
.source "CompositionLocalMap.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/u2;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/l3/u2;",
            "Lcom/yelp/android/l3/z2;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/l3/z2;->b()Lcom/yelp/android/l3/d5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/yelp/android/l3/d5;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/yelp/android/l3/d5;->a(Lcom/yelp/android/l3/u2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/l3/u2;Lcom/yelp/android/l3/u2;)Lcom/yelp/android/l3/u2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yelp/android/l3/a3<",
            "*>;",
            "Lcom/yelp/android/l3/u2;",
            "Lcom/yelp/android/l3/u2;",
            ")",
            "Lcom/yelp/android/l3/u2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/t3/n;->d:Lcom/yelp/android/t3/n;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/t3/n$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/w62/h;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/s3/e;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lcom/yelp/android/q3/f;->a:Lcom/yelp/android/s3/e;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/q3/t;->e:Lcom/yelp/android/q3/t;

    .line 16
    .line 17
    iput-object v2, v1, Lcom/yelp/android/q3/f;->b:Lcom/yelp/android/q3/t;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v1, Lcom/yelp/android/q3/f;->e:I

    .line 21
    .line 22
    iput-object v0, v1, Lcom/yelp/android/t3/n$a;->f:Lcom/yelp/android/t3/n;

    .line 23
    .line 24
    array-length v0, p0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_2

    .line 26
    .line 27
    aget-object v3, p0, v2

    .line 28
    .line 29
    iget-object v4, v3, Lcom/yelp/android/l3/a3;->a:Lcom/yelp/android/l3/z2;

    .line 30
    .line 31
    iget-boolean v5, v3, Lcom/yelp/android/l3/a3;->f:Z

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/yelp/android/l3/d5;

    .line 46
    .line 47
    invoke-virtual {v4, v3, v5}, Lcom/yelp/android/l3/z2;->c(Lcom/yelp/android/l3/a3;Lcom/yelp/android/l3/d5;)Lcom/yelp/android/l3/d5;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/q3/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/t3/n$a;->i()Lcom/yelp/android/t3/n;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
