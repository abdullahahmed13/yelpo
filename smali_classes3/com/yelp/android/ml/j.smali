.class public final Lcom/yelp/android/ml/j;
.super Lcom/yelp/android/gl/p$a;
.source "KotlinKeySerializers.kt"


# virtual methods
.method public final b(Lcom/yelp/android/sk/t;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/r;)Lcom/yelp/android/sk/j;
    .locals 0

    .line 1
    const-string p3, "config"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "type"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 12
    .line 13
    const-string p2, "type.rawClass"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/e6/d;->b(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/ml/n0;->c:Lcom/yelp/android/ml/n0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method
