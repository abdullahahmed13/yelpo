.class public final Lcom/yelp/android/ls1/t;
.super Ljava/lang/Object;
.source "SpotlightAdViewModel.kt"


# direct methods
.method public static final a(FLcom/yelp/android/j00/a;)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/j00/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :cond_0
    return p0
.end method

.method public static final b(Lcom/yelp/android/ls1/s;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/ls1/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "native_video_ad_component.ad-content-data-store-native-video-ad-"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/yelp/android/p92/l;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/p92/l;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/yelp/android/p92/l;->F0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v1
.end method

.method public static final d(Lcom/yelp/android/p92/e0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/yelp/android/p92/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/yelp/android/p92/l;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/yelp/android/p92/l;->F0()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static final e(Lcom/yelp/android/w5/j;Lcom/yelp/android/w5/j;F)Lcom/yelp/android/w5/j;
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/yelp/android/w5/b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/w5/j$a;->a:Lcom/yelp/android/w5/j$a;

    .line 4
    .line 5
    const-wide/16 v2, 0x10

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v4, p1, Lcom/yelp/android/w5/b;

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/yelp/android/w5/j;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-interface {p1}, Lcom/yelp/android/w5/j;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {v4, v5, p0, p1, p2}, Lcom/yelp/android/h4/m1;->g(JJF)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmp-long p2, p0, v2

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/w5/c;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/w5/c;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    return-object v1

    .line 36
    :cond_1
    if-eqz v0, :cond_6

    .line 37
    .line 38
    instance-of v0, p1, Lcom/yelp/android/w5/b;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    check-cast p0, Lcom/yelp/android/w5/b;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/w5/b;->a:Lcom/yelp/android/h4/p2;

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/w5/b;

    .line 47
    .line 48
    iget-object v4, p1, Lcom/yelp/android/w5/b;->a:Lcom/yelp/android/h4/p2;

    .line 49
    .line 50
    invoke-static {p2, v0, v4}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/h4/b1;

    .line 55
    .line 56
    iget p0, p0, Lcom/yelp/android/w5/b;->b:F

    .line 57
    .line 58
    iget p1, p1, Lcom/yelp/android/w5/b;->b:F

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    instance-of p1, v0, Lcom/yelp/android/h4/u2;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast v0, Lcom/yelp/android/h4/u2;

    .line 72
    .line 73
    iget-wide p1, v0, Lcom/yelp/android/h4/u2;->a:J

    .line 74
    .line 75
    invoke-static {p1, p2, p0}, Lcom/yelp/android/ls1/t;->f(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    cmp-long p2, p0, v2

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    new-instance p2, Lcom/yelp/android/w5/c;

    .line 84
    .line 85
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/w5/c;-><init>(J)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :cond_3
    return-object v1

    .line 90
    :cond_4
    instance-of p1, v0, Lcom/yelp/android/h4/p2;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    new-instance p1, Lcom/yelp/android/w5/b;

    .line 95
    .line 96
    check-cast v0, Lcom/yelp/android/h4/p2;

    .line 97
    .line 98
    invoke-direct {p1, v0, p0}, Lcom/yelp/android/w5/b;-><init>(Lcom/yelp/android/h4/p2;F)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 103
    .line 104
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_6
    invoke-static {p2, p0, p1}, Lcom/yelp/android/l5/r1;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcom/yelp/android/w5/j;

    .line 113
    .line 114
    return-object p0
.end method

.method public static final f(JF)J
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lcom/yelp/android/h4/k1;->e(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p2

    .line 19
    invoke-static {p0, p1, v0}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static g(Lcom/yelp/android/a4/l;Lcom/yelp/android/u4/b;)Lcom/yelp/android/a4/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/u4/q;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/u4/q;-><init>(Lcom/yelp/android/u4/b;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
