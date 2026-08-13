.class public final Lcom/yelp/android/ul/g;
.super Lcom/yelp/android/ul/h;
.source "PieHighlighter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ul/h<",
        "Lcom/github/mikephil/charting/charts/PieChart;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(IFF)Lcom/yelp/android/ul/d;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ul/h;->a:Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 2
    .line 3
    check-cast v0, Lcom/github/mikephil/charting/charts/PieChart;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/sl/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/sl/q;->k()Lcom/yelp/android/wl/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/yelp/android/ul/d;

    .line 18
    .line 19
    int-to-float v3, p1

    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/sl/g;->b()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-interface {v0}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    move v5, p2

    .line 30
    move v6, p3

    .line 31
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ul/d;-><init>(FFFFILcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method
