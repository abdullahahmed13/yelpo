.class public final Lcom/yelp/android/hz0/b;
.super Ljava/lang/Object;
.source "ChaosBarChartComponent.kt"


# direct methods
.method public static final a(Lcom/github/mikephil/charting/charts/BarChart;Lcom/yelp/android/gz0/s;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/gz0/s;->b:Ljava/lang/Float;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/gz0/s;->c()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    mul-float/2addr v3, p2

    .line 19
    add-float/2addr v3, v1

    .line 20
    invoke-virtual {v0, v3}, Lcom/yelp/android/rl/a;->e(F)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/yelp/android/gz0/s;->a:Ljava/lang/Float;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/gz0/s;->c()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    mul-float/2addr p1, p2

    .line 38
    sub-float/2addr v2, p1

    .line 39
    invoke-virtual {p0, v2}, Lcom/yelp/android/rl/a;->f(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
