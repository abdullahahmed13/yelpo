.class public final Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosHorizontalBarChartComponentViewHolder;
.super Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;
.source "ChaosHorizontalBarChartComponentViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosHorizontalBarChartComponentViewHolder;",
        "Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;",
        "<init>",
        "()V",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d072b

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosHorizontalBarChartComponentViewHolder;->p:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosHorizontalBarChartComponentViewHolder;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/hz0/l;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lcom/github/mikephil/charting/charts/Chart;->t:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 25
    .line 26
    const-string v4, "getAnimator(...)"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/components/chart/bar/ChaosBarChartComponentViewHolder;->q()Lcom/github/mikephil/charting/charts/BarChart;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v4, v4, Lcom/github/mikephil/charting/charts/Chart;->s:Lcom/yelp/android/am/j;

    .line 36
    .line 37
    const-string v5, "getViewPortHandler(...)"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/hz0/l;-><init>(Lcom/github/mikephil/charting/charts/BarChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->q:Lcom/yelp/android/yl/g;

    .line 46
    .line 47
    return-object p1
.end method
