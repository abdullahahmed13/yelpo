.class public final Lcom/yelp/android/tl/b;
.super Ljava/lang/Object;
.source "DefaultFillFormatter.java"

# interfaces
.implements Lcom/yelp/android/tl/d;


# virtual methods
.method public final a(Lcom/yelp/android/wl/f;Lcom/github/mikephil/charting/charts/LineChart;)F
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/rl/a;->A:F

    .line 4
    .line 5
    iget-object v1, p2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 6
    .line 7
    iget v1, v1, Lcom/yelp/android/rl/a;->A:F

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->N:Lcom/github/mikephil/charting/components/YAxis;

    .line 14
    .line 15
    iget v1, v1, Lcom/yelp/android/rl/a;->B:F

    .line 16
    .line 17
    iget-object v2, p2, Lcom/github/mikephil/charting/charts/BarLineChartBase;->O:Lcom/github/mikephil/charting/components/YAxis;

    .line 18
    .line 19
    iget v2, v2, Lcom/yelp/android/rl/a;->B:F

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p2, p2, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 26
    .line 27
    check-cast p2, Lcom/yelp/android/sl/o;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/wl/e;->Q()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    cmpl-float v2, v2, v3

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/wl/e;->V()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    cmpg-float v2, v2, v3

    .line 43
    .line 44
    if-gez v2, :cond_0

    .line 45
    .line 46
    return v3

    .line 47
    :cond_0
    iget v2, p2, Lcom/yelp/android/sl/l;->a:F

    .line 48
    .line 49
    cmpl-float v2, v2, v3

    .line 50
    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    move v0, v3

    .line 54
    :cond_1
    iget p2, p2, Lcom/yelp/android/sl/l;->b:F

    .line 55
    .line 56
    cmpg-float p2, p2, v3

    .line 57
    .line 58
    if-gez p2, :cond_2

    .line 59
    .line 60
    move v1, v3

    .line 61
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/wl/e;->V()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    cmpl-float p1, p1, v3

    .line 66
    .line 67
    if-ltz p1, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    return v0
.end method
