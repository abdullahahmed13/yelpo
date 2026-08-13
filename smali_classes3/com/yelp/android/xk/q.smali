.class public final Lcom/yelp/android/xk/q;
.super Lcom/yelp/android/vk/w$a;
.source "JsonLocationInstantiator.java"


# direct methods
.method public static F(Ljava/lang/String;Lcom/yelp/android/sk/f;I)Lcom/yelp/android/vk/k;
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v9, Lcom/yelp/android/sk/q;->h:Lcom/yelp/android/sk/q;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/vk/k;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v7, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/vk/k;-><init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/cl/c;Lcom/yelp/android/kl/a;Lcom/yelp/android/zk/m;ILcom/yelp/android/kk/b$a;Lcom/yelp/android/sk/q;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final D(Lcom/yelp/android/sk/d;)[Lcom/yelp/android/vk/u;
    .locals 10

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v2, "sourceRef"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, p1, v3}, Lcom/yelp/android/xk/q;->F(Ljava/lang/String;Lcom/yelp/android/sk/f;I)Lcom/yelp/android/vk/k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "byteOffset"

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v2, v1, v4}, Lcom/yelp/android/xk/q;->F(Ljava/lang/String;Lcom/yelp/android/sk/f;I)Lcom/yelp/android/vk/k;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v5, "charOffset"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-static {v5, v1, v6}, Lcom/yelp/android/xk/q;->F(Ljava/lang/String;Lcom/yelp/android/sk/f;I)Lcom/yelp/android/vk/k;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v5, "lineNr"

    .line 41
    .line 42
    const/4 v7, 0x3

    .line 43
    invoke-static {v5, v0, v7}, Lcom/yelp/android/xk/q;->F(Ljava/lang/String;Lcom/yelp/android/sk/f;I)Lcom/yelp/android/vk/k;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v8, "columnNr"

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    invoke-static {v8, v0, v9}, Lcom/yelp/android/xk/q;->F(Ljava/lang/String;Lcom/yelp/android/sk/f;I)Lcom/yelp/android/vk/k;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v8, 0x5

    .line 55
    new-array v8, v8, [Lcom/yelp/android/vk/u;

    .line 56
    .line 57
    aput-object p1, v8, v3

    .line 58
    .line 59
    aput-object v2, v8, v4

    .line 60
    .line 61
    aput-object v1, v8, v6

    .line 62
    .line 63
    aput-object v5, v8, v7

    .line 64
    .line 65
    aput-object v0, v8, v9

    .line 66
    .line 67
    return-object v8
.end method

.method public final t(Lcom/yelp/android/sk/e;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object v0, p2, p1

    .line 3
    .line 4
    instance-of v1, v0, Lcom/yelp/android/nk/c;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/nk/c;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/nk/c;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v1, p1, v0, v2, v2}, Lcom/yelp/android/nk/c;-><init>(ZLjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    move-object v4, v1

    .line 19
    :goto_0
    new-instance v3, Lcom/yelp/android/lk/b;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aget-object v0, p2, v0

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-wide v5, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    :goto_1
    const/4 v0, 0x2

    .line 37
    aget-object v0, p2, v0

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :goto_2
    move-wide v7, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    const/4 v0, 0x3

    .line 51
    aget-object v0, p2, v0

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    move v9, p1

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v9, v0

    .line 64
    :goto_4
    const/4 v0, 0x4

    .line 65
    aget-object p2, p2, v0

    .line 66
    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    :goto_5
    move v10, p1

    .line 70
    goto :goto_6

    .line 71
    :cond_4
    check-cast p2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_5

    .line 78
    :goto_6
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/lk/b;-><init>(Lcom/yelp/android/nk/c;JJII)V

    .line 79
    .line 80
    .line 81
    return-object v3
.end method
