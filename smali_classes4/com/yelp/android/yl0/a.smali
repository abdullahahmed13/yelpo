.class public final Lcom/yelp/android/yl0/a;
.super Ljava/lang/Object;
.source "ChaosActionUtil.kt"


# direct methods
.method public static final a(Ljava/util/List;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/hf0/g;
    .locals 3

    .line 1
    const-string v0, "chaosActionFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supplementaryDataProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v2, v1, p2}, Lcom/yelp/android/qy0/f;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Lcom/yelp/android/hf0/g;

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-direct {p0, p1, v0, p2}, Lcom/yelp/android/hf0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method
