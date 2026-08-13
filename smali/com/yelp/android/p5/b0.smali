.class public final Lcom/yelp/android/p5/b0;
.super Ljava/lang/Object;
.source "FontSynthesis.android.kt"


# direct methods
.method public static final a(ILjava/lang/Object;Lcom/yelp/android/p5/o;Lcom/yelp/android/p5/e0;I)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/p5/e0;->b:Lcom/yelp/android/p5/e0;

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/p5/f;->a()Lcom/yelp/android/p5/e0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0}, Lcom/yelp/android/p5/e0;->a(Lcom/yelp/android/p5/e0;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lcom/yelp/android/p5/f;->a()Lcom/yelp/android/p5/e0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lcom/yelp/android/p5/e0;->a(Lcom/yelp/android/p5/e0;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-interface {p2}, Lcom/yelp/android/p5/o;->c()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne p4, p0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move p0, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_1
    move p0, v1

    .line 65
    :goto_2
    if-nez p0, :cond_4

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget p3, p3, Lcom/yelp/android/p5/e0;->a:I

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-interface {p2}, Lcom/yelp/android/p5/o;->b()Lcom/yelp/android/p5/e0;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    iget p3, p3, Lcom/yelp/android/p5/e0;->a:I

    .line 80
    .line 81
    :goto_3
    if-eqz p0, :cond_6

    .line 82
    .line 83
    if-ne p4, v2, :cond_7

    .line 84
    .line 85
    :goto_4
    move v1, v2

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-interface {p2}, Lcom/yelp/android/p5/o;->c()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-ne p0, v2, :cond_7

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    :goto_5
    check-cast p1, Landroid/graphics/Typeface;

    .line 95
    .line 96
    invoke-static {p1, p3, v1}, Lcom/yelp/android/m3/h;->c(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
