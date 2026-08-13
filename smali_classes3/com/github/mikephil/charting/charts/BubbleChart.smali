.class public Lcom/github/mikephil/charting/charts/BubbleChart;
.super Lcom/github/mikephil/charting/charts/BarLineChartBase;
.source "BubbleChart.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
        "Lcom/yelp/android/sl/h;",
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
    new-instance v0, Lcom/yelp/android/yl/d;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/yl/c;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/yl/d;->h:[F

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/yl/d;->i:[F

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    new-array v1, v1, [F

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/yl/d;->j:[F

    .line 27
    .line 28
    iput-object p0, v0, Lcom/yelp/android/yl/d;->g:Lcom/github/mikephil/charting/charts/BubbleChart;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 31
    .line 32
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 38
    .line 39
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/yl/g;->d:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 47
    .line 48
    invoke-static {v2}, Lcom/yelp/android/am/i;->c(F)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 56
    .line 57
    return-void
.end method
