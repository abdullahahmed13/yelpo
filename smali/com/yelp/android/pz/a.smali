.class public Lcom/yelp/android/pz/a;
.super Ljava/lang/Object;
.source "AutoMviStateExtensions.kt"


# direct methods
.method public static final a(Lcom/yelp/android/mz/h;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/mz/c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lcom/yelp/android/mz/c;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/mz/c;->a:Lcom/yelp/android/nz/e;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v2, "Key_For_"

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v2, "key"

    .line 32
    .line 33
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    instance-of v2, v1, Lcom/yelp/android/oz/a;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    check-cast v1, Lcom/yelp/android/oz/a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/oz/a;->a:Lcom/yelp/android/tz/a;

    .line 43
    .line 44
    invoke-interface {v1, p0, p1}, Lcom/yelp/android/tz/a;->y(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->F()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static b(Ljava/util/Map;Lcom/yelp/android/qh0/q;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/w62/h0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/w62/h0;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/yelp/android/w62/h0;->d()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Lcom/yelp/android/pz/a;->b(Ljava/util/Map;Lcom/yelp/android/qh0/q;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Lcom/yelp/android/w62/i0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/w62/i0;-><init>(Ljava/util/Map;Lcom/yelp/android/qh0/q;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
