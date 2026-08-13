.class public final Lcom/yelp/android/ow/n;
.super Ljava/lang/Object;
.source "-MoshiKotlinExtensions.kt"


# direct methods
.method public static final a(Lcom/squareup/moshi/n;Lcom/yelp/android/q72/o;)Lcom/squareup/moshi/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/squareup/moshi/n;",
            "Lcom/yelp/android/q72/o;",
            ")",
            "Lcom/squareup/moshi/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "ktype"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/t72/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/yelp/android/t72/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/t72/a;->d()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/q72/t;->b(Lcom/yelp/android/q72/o;Z)Ljava/lang/reflect/Type;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    sget-object v1, Lcom/yelp/android/qw/c;->a:Ljava/util/Set;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v0, p0, Lcom/yelp/android/qw/b;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    instance-of v0, p0, Lcom/yelp/android/qw/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/q72/o;->j()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/squareup/moshi/k;->c()Lcom/yelp/android/qw/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    if-eqz v0, :cond_3

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    new-instance p1, Lcom/yelp/android/qw/a;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/yelp/android/qw/a;-><init>(Lcom/squareup/moshi/k;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    :goto_1
    return-object p0
.end method
