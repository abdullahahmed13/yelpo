.class public Lcom/yelp/android/ul/a;
.super Lcom/yelp/android/ul/b;
.source "BarHighlighter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ul/b<",
        "Lcom/yelp/android/vl/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public a(FF)Lcom/yelp/android/ul/d;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ul/b;->a(FF)Lcom/yelp/android/ul/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/am/g;->c(FF)Lcom/yelp/android/am/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast v2, Lcom/yelp/android/vl/a;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget v1, v0, Lcom/yelp/android/ul/d;->f:I

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/yelp/android/wl/a;

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/yelp/android/wl/a;->H()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-wide v1, p1, Lcom/yelp/android/am/d;->b:D

    .line 42
    .line 43
    double-to-float v1, v1

    .line 44
    iget-wide v2, p1, Lcom/yelp/android/am/d;->c:D

    .line 45
    .line 46
    double-to-float p1, v2

    .line 47
    invoke-virtual {p0, v0, p2, v1, p1}, Lcom/yelp/android/ul/a;->h(Lcom/yelp/android/ul/d;Lcom/yelp/android/wl/a;FF)Lcom/yelp/android/ul/d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/am/d;->c(Lcom/yelp/android/am/d;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final c()Lcom/yelp/android/sl/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/vl/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/vl/a;->j()Lcom/yelp/android/sl/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public d(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final h(Lcom/yelp/android/ul/d;Lcom/yelp/android/wl/a;FF)Lcom/yelp/android/ul/d;
    .locals 11

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/yelp/android/sl/c;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p3, Lcom/yelp/android/sl/c;->d:[F

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object v0, p3, Lcom/yelp/android/sl/c;->e:[Lcom/yelp/android/ul/j;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-lez v1, :cond_6

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    :cond_2
    move v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    array-length v1, v0

    .line 28
    move v3, v2

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v3, v1, :cond_5

    .line 31
    .line 32
    aget-object v5, v0, v3

    .line 33
    .line 34
    iget v6, v5, Lcom/yelp/android/ul/j;->a:F

    .line 35
    .line 36
    cmpl-float v6, p4, v6

    .line 37
    .line 38
    if-lez v6, :cond_4

    .line 39
    .line 40
    iget v5, v5, Lcom/yelp/android/ul/j;->b:F

    .line 41
    .line 42
    cmpg-float v5, p4, v5

    .line 43
    .line 44
    if-gtz v5, :cond_4

    .line 45
    .line 46
    move v9, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    array-length v1, v0

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aget-object v3, v0, v1

    .line 61
    .line 62
    iget v3, v3, Lcom/yelp/android/ul/j;->b:F

    .line 63
    .line 64
    cmpl-float p4, p4, v3

    .line 65
    .line 66
    if-lez p4, :cond_2

    .line 67
    .line 68
    move v9, v1

    .line 69
    :goto_1
    iget-object p4, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 70
    .line 71
    check-cast p4, Lcom/yelp/android/vl/a;

    .line 72
    .line 73
    invoke-interface {p2}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p4, p2}, Lcom/yelp/android/vl/b;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget p4, p1, Lcom/yelp/android/ul/d;->a:F

    .line 82
    .line 83
    aget-object v0, v0, v9

    .line 84
    .line 85
    iget v0, v0, Lcom/yelp/android/ul/j;->b:F

    .line 86
    .line 87
    invoke-virtual {p2, p4, v0}, Lcom/yelp/android/am/g;->a(FF)Lcom/yelp/android/am/d;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v3, Lcom/yelp/android/ul/d;

    .line 92
    .line 93
    iget v4, p3, Lcom/yelp/android/sl/n;->c:F

    .line 94
    .line 95
    iget v5, p3, Lcom/yelp/android/sl/g;->a:F

    .line 96
    .line 97
    iget-wide p3, p2, Lcom/yelp/android/am/d;->b:D

    .line 98
    .line 99
    double-to-float v6, p3

    .line 100
    iget-wide p3, p2, Lcom/yelp/android/am/d;->c:D

    .line 101
    .line 102
    double-to-float v7, p3

    .line 103
    iget v8, p1, Lcom/yelp/android/ul/d;->f:I

    .line 104
    .line 105
    iget-object v10, p1, Lcom/yelp/android/ul/d;->h:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 106
    .line 107
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/ul/d;-><init>(FFFFIILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lcom/yelp/android/am/d;->c(Lcom/yelp/android/am/d;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 115
    return-object p1
.end method
