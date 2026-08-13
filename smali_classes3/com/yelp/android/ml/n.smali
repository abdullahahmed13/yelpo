.class public final Lcom/yelp/android/ml/n;
.super Lcom/yelp/android/gl/p$a;
.source "KotlinSerializers.kt"


# virtual methods
.method public final b(Lcom/yelp/android/sk/t;Lcom/yelp/android/sk/f;Lcom/yelp/android/zk/r;)Lcom/yelp/android/sk/j;
    .locals 0

    .line 1
    const-string p1, "type"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 7
    .line 8
    const-class p2, Lcom/yelp/android/aa2/h;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/ml/w;->c:Lcom/yelp/android/ml/w;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class p2, Lcom/yelp/android/v62/s;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/ml/z;->c:Lcom/yelp/android/ml/z;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const-class p2, Lcom/yelp/android/v62/z;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/ml/i0;->c:Lcom/yelp/android/ml/i0;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    const-class p2, Lcom/yelp/android/v62/u;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/ml/c0;->c:Lcom/yelp/android/ml/c0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    const-class p2, Lcom/yelp/android/v62/w;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/ml/f0;->c:Lcom/yelp/android/ml/f0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    const-string p2, "rawClass"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/e6/d;->b(Ljava/lang/Class;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 p3, 0x0

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/ml/o;->a(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    new-instance p3, Lcom/yelp/android/ml/l0$a;

    .line 83
    .line 84
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/ml/l0$a;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    if-nez p3, :cond_6

    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/ml/o0;->c:Lcom/yelp/android/ml/o0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    return-object p3
.end method
