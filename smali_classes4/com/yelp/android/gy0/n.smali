.class public final Lcom/yelp/android/gy0/n;
.super Ljava/lang/Object;
.source "ChaosPropertyValue.kt"


# direct methods
.method public static final a(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/data/datasets/a;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "datasetExpressionId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/yelp/android/gy0/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/yelp/android/gy0/e;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x3f

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/datasets/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, p0, Lcom/yelp/android/gy0/t;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast p0, Lcom/yelp/android/gy0/t;

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/yelp/android/gy0/i;->e(Lcom/yelp/android/x11/c;Lcom/yelp/android/gy0/t;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance p0, Lcom/yelp/android/featurelib/chaos/ui/UnexpectedExpressionValue;

    .line 51
    .line 52
    const-string v1, "dataset"

    .line 53
    .line 54
    invoke-direct {p0, v1, p1}, Lcom/yelp/android/featurelib/chaos/ui/UnexpectedExpressionValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v0, p1, p0}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;

    .line 64
    .line 65
    invoke-direct {v3, p1}, Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x3d

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/featurelib/chaos/data/datasets/a;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/data/datasets/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method
