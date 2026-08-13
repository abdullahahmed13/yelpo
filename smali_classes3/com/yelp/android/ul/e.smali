.class public final Lcom/yelp/android/ul/e;
.super Lcom/yelp/android/ul/a;
.source "HorizontalBarHighlighter.java"


# virtual methods
.method public final a(FF)Lcom/yelp/android/ul/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/yelp/android/vl/a;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/am/g;->c(FF)Lcom/yelp/android/am/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v2, v0, Lcom/yelp/android/am/d;->c:D

    .line 21
    .line 22
    double-to-float v2, v2

    .line 23
    invoke-virtual {p0, v2, p2, p1}, Lcom/yelp/android/ul/b;->e(FFF)Lcom/yelp/android/ul/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_0
    iget p2, p1, Lcom/yelp/android/ul/d;->f:I

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/yelp/android/wl/a;

    .line 38
    .line 39
    invoke-interface {p2}, Lcom/yelp/android/wl/a;->H()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/yelp/android/am/d;->c:D

    .line 46
    .line 47
    double-to-float v1, v1

    .line 48
    iget-wide v2, v0, Lcom/yelp/android/am/d;->b:D

    .line 49
    .line 50
    double-to-float v0, v2

    .line 51
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yelp/android/ul/a;->h(Lcom/yelp/android/ul/d;Lcom/yelp/android/wl/a;FF)Lcom/yelp/android/ul/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/am/d;->c(Lcom/yelp/android/am/d;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final b(Lcom/yelp/android/wl/e;IFLcom/github/mikephil/charting/data/DataSet$Rounding;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p3}, Lcom/yelp/android/wl/e;->o(F)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    invoke-interface {p1, p3, v2, p4}, Lcom/yelp/android/wl/e;->y0(FFLcom/github/mikephil/charting/data/DataSet$Rounding;)Lcom/yelp/android/sl/n;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/yelp/android/sl/n;->d()F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-interface {p1, p3}, Lcom/yelp/android/wl/e;->o(F)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Lcom/yelp/android/sl/n;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 56
    .line 57
    check-cast v1, Lcom/yelp/android/vl/a;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v2}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p4}, Lcom/yelp/android/sl/g;->b()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p4}, Lcom/yelp/android/sl/n;->d()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/am/g;->a(FF)Lcom/yelp/android/am/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/yelp/android/ul/d;

    .line 80
    .line 81
    invoke-virtual {p4}, Lcom/yelp/android/sl/n;->d()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p4}, Lcom/yelp/android/sl/g;->b()F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-wide v5, v1, Lcom/yelp/android/am/d;->b:D

    .line 90
    .line 91
    double-to-float v5, v5

    .line 92
    iget-wide v6, v1, Lcom/yelp/android/am/d;->c:D

    .line 93
    .line 94
    double-to-float v6, v6

    .line 95
    invoke-interface {p1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move v7, p2

    .line 100
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ul/d;-><init>(FFFFILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final d(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p4

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method
