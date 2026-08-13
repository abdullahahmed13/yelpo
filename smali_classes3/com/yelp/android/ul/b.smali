.class public Lcom/yelp/android/ul/b;
.super Ljava/lang/Object;
.source "ChartHighlighter.java"

# interfaces
.implements Lcom/yelp/android/ul/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/vl/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ul/f;"
    }
.end annotation


# instance fields
.field public final a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ul/b;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 12
    .line 13
    return-void
.end method

.method public static g(Ljava/util/List;FLcom/github/mikephil/charting/components/YAxis$AxisDependency;)F
    .locals 4

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/ul/d;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/yelp/android/ul/d;->h:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 18
    .line 19
    if-ne v3, p2, :cond_0

    .line 20
    .line 21
    iget v2, v2, Lcom/yelp/android/ul/d;->d:F

    .line 22
    .line 23
    sub-float/2addr v2, p1

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    cmpg-float v3, v2, v0

    .line 29
    .line 30
    if-gez v3, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method


# virtual methods
.method public a(FF)Lcom/yelp/android/ul/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/am/g;->c(FF)Lcom/yelp/android/am/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, v0, Lcom/yelp/android/am/d;->b:D

    .line 14
    .line 15
    double-to-float v1, v1

    .line 16
    invoke-static {v0}, Lcom/yelp/android/am/d;->c(Lcom/yelp/android/am/d;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, p2}, Lcom/yelp/android/ul/b;->e(FFF)Lcom/yelp/android/ul/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public b(Lcom/yelp/android/wl/e;IFLcom/github/mikephil/charting/data/DataSet$Rounding;)Ljava/util/ArrayList;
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
    invoke-interface {p1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p4}, Lcom/yelp/android/sl/n;->d()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p4}, Lcom/yelp/android/sl/g;->b()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/am/g;->a(FF)Lcom/yelp/android/am/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lcom/yelp/android/ul/d;

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/yelp/android/sl/n;->d()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p4}, Lcom/yelp/android/sl/g;->b()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-wide v5, v1, Lcom/yelp/android/am/d;->b:D

    .line 88
    .line 89
    double-to-float v5, v5

    .line 90
    iget-wide v6, v1, Lcom/yelp/android/am/d;->c:D

    .line 91
    .line 92
    double-to-float v6, v6

    .line 93
    invoke-interface {p1}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move v7, p2

    .line 98
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ul/d;-><init>(FFFFILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    :goto_1
    return-object v0
.end method

.method public c()Lcom/yelp/android/sl/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/sl/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public d(FFFF)F
    .locals 2

    .line 1
    sub-float/2addr p1, p3

    .line 2
    float-to-double v0, p1

    .line 3
    sub-float/2addr p2, p4

    .line 4
    float-to-double p1, p2

    .line 5
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    double-to-float p1, p1

    .line 10
    return p1
.end method

.method public final e(FFF)Lcom/yelp/android/ul/d;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/ul/b;->f(FFF)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 14
    .line 15
    invoke-static {p1, p3, v0}, Lcom/yelp/android/ul/b;->g(Ljava/util/List;FLcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 20
    .line 21
    invoke-static {p1, p3, v3}, Lcom/yelp/android/ul/b;->g(Ljava/util/List;FLcom/github/mikephil/charting/components/YAxis$AxisDependency;)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    cmpg-float v2, v2, v4

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v3

    .line 31
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/ul/b;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 32
    .line 33
    iget v2, v2, Lcom/github/mikephil/charting/charts/Chart;->z:F

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yelp/android/ul/d;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v5, v4, Lcom/yelp/android/ul/d;->h:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 51
    .line 52
    if-ne v5, v0, :cond_3

    .line 53
    .line 54
    :cond_2
    iget v5, v4, Lcom/yelp/android/ul/d;->c:F

    .line 55
    .line 56
    iget v6, v4, Lcom/yelp/android/ul/d;->d:F

    .line 57
    .line 58
    invoke-virtual {p0, p2, p3, v5, v6}, Lcom/yelp/android/ul/b;->d(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    cmpg-float v6, v5, v2

    .line 63
    .line 64
    if-gez v6, :cond_3

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    move v2, v5

    .line 68
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    return-object v1
.end method

.method public f(FFF)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ul/b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ul/b;->c()Lcom/yelp/android/sl/d;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p3}, Lcom/yelp/android/sl/l;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3, v1}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->L()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v3, Lcom/github/mikephil/charting/data/DataSet$Rounding;->CLOSEST:Lcom/github/mikephil/charting/data/DataSet$Rounding;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1, p1, v3}, Lcom/yelp/android/ul/b;->b(Lcom/yelp/android/wl/e;IFLcom/github/mikephil/charting/data/DataSet$Rounding;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_2
    return-object p2
.end method
