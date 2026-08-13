.class public final Lcom/yelp/android/td1/b;
.super Ljava/lang/Object;
.source "VideoTrimUtil.kt"


# direct methods
.method public static final a(IIILjava/lang/Float;)Lcom/yelp/android/jb/i;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p0, p2, :cond_0

    .line 7
    .line 8
    if-gt p1, p2, :cond_0

    .line 9
    .line 10
    move-object p2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-le p0, p1, :cond_1

    .line 13
    .line 14
    int-to-float p1, p2

    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p1, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    int-to-float p0, p2

    .line 19
    int-to-float p1, p1

    .line 20
    div-float p1, p0, p1

    .line 21
    .line 22
    :goto_0
    new-instance p0, Lcom/yelp/android/m9/a1$a;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/yelp/android/m9/a1$a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput p1, p0, Lcom/yelp/android/m9/a1$a;->a:F

    .line 28
    .line 29
    iput p1, p0, Lcom/yelp/android/m9/a1$a;->b:F

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/m9/a1;

    .line 32
    .line 33
    iget p0, p0, Lcom/yelp/android/m9/a1$a;->c:F

    .line 34
    .line 35
    invoke-direct {p2, p1, p1, p0}, Lcom/yelp/android/m9/a1;-><init>(FFF)V

    .line 36
    .line 37
    .line 38
    :goto_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz p3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    new-instance p1, Lcom/yelp/android/m9/r0;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/yelp/android/m9/r0;-><init>(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object p1, v1

    .line 56
    :goto_2
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/x62/b;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/jb/i;

    .line 72
    .line 73
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 74
    .line 75
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/jb/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    return-object v1
.end method
