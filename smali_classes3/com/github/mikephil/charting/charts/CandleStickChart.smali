.class public Lcom/github/mikephil/charting/charts/CandleStickChart;
.super Lcom/github/mikephil/charting/charts/BarLineChartBase;
.source "CandleStickChart.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "Lcom/yelp/android/sl/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->r()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/yl/e;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/yl/l;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/yl/e;->i:[F

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    new-array v2, v1, [F

    .line 21
    .line 22
    iput-object v2, v0, Lcom/yelp/android/yl/e;->j:[F

    .line 23
    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    iput-object v2, v0, Lcom/yelp/android/yl/e;->k:[F

    .line 27
    .line 28
    new-array v2, v1, [F

    .line 29
    .line 30
    iput-object v2, v0, Lcom/yelp/android/yl/e;->l:[F

    .line 31
    .line 32
    new-array v1, v1, [F

    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/yl/e;->m:[F

    .line 35
    .line 36
    iput-object p0, v0, Lcom/yelp/android/yl/e;->h:Lcom/github/mikephil/charting/charts/CandleStickChart;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 41
    .line 42
    const/high16 v1, 0x3f000000    # 0.5f

    .line 43
    .line 44
    iput v1, v0, Lcom/yelp/android/rl/a;->w:F

    .line 45
    .line 46
    iput v1, v0, Lcom/yelp/android/rl/a;->x:F

    .line 47
    .line 48
    return-void
.end method
