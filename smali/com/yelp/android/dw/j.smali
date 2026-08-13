.class public final Lcom/yelp/android/dw/j;
.super Ljava/lang/Object;
.source "PluginConfiguration.kt"


# direct methods
.method public static final a(JF)Lcom/yelp/android/z1/x0;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/z1/x0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/h4/u2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/z1/x0;-><init>(FLcom/yelp/android/h4/u2;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/dw/n;)Lcom/yelp/android/zv/e;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/dw/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/yelp/android/dw/k;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/dw/k;->c()Lcom/yelp/android/dw/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_1
    instance-of v2, p0, Lcom/yelp/android/dw/g;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    check-cast v2, Lcom/yelp/android/dw/g;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v2, v1

    .line 33
    :goto_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/dw/g;->b()Lcom/yelp/android/dw/h;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_3
    instance-of v2, p0, Lcom/yelp/android/dw/m;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    check-cast v2, Lcom/yelp/android/dw/m;

    .line 45
    .line 46
    :cond_4
    new-instance v2, Lcom/yelp/android/zv/e;

    .line 47
    .line 48
    invoke-interface {p0}, Lcom/yelp/android/dw/n;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v2, p0, v0, v1}, Lcom/yelp/android/zv/e;-><init>(Ljava/lang/String;Lcom/yelp/android/dw/l;Lcom/yelp/android/dw/h;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method
