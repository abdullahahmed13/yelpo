.class public abstract Lcom/yelp/android/ul/h;
.super Ljava/lang/Object;
.source "PieRadarHighlighter.java"

# interfaces
.implements Lcom/yelp/android/ul/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/charts/PieRadarChartBase;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ul/f;"
    }
.end annotation


# instance fields
.field public final a:Lcom/github/mikephil/charting/charts/PieRadarChartBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/PieRadarChartBase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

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
    iput-object v0, p0, Lcom/yelp/android/ul/h;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ul/h;->a:Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(FF)Lcom/yelp/android/ul/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ul/h;->a:Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->w(FF)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->z()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->x(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    instance-of v2, v0, Lcom/github/mikephil/charting/charts/PieChart;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    div-float/2addr v1, v2

    .line 31
    :cond_1
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->y(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_3

    .line 36
    .line 37
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/sl/l;->f()Lcom/yelp/android/wl/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/yelp/android/wl/e;->G0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lt v1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, v1, p1, p2}, Lcom/yelp/android/ul/h;->b(IFF)Lcom/yelp/android/ul/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method public abstract b(IFF)Lcom/yelp/android/ul/d;
.end method
