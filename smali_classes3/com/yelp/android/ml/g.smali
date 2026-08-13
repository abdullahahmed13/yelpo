.class public final Lcom/yelp/android/ml/g;
.super Lcom/yelp/android/vk/p$a;
.source "KotlinDeserializers.kt"


# virtual methods
.method public final a(Lcom/yelp/android/sk/f;)Lcom/yelp/android/xk/a0;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/yelp/android/aa2/h;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/ml/v;->d:Lcom/yelp/android/ml/v;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-class v0, Lcom/yelp/android/ba2/n;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/ml/u;->d:Lcom/yelp/android/ml/u;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const-class v0, Lcom/yelp/android/v62/s;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/ml/x;->d:Lcom/yelp/android/ml/x;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    const-class v0, Lcom/yelp/android/v62/z;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/ml/g0;->d:Lcom/yelp/android/ml/g0;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    const-class v0, Lcom/yelp/android/v62/u;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/ml/a0;->d:Lcom/yelp/android/ml/a0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    const-class v0, Lcom/yelp/android/v62/w;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/ml/d0;->d:Lcom/yelp/android/ml/d0;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method
