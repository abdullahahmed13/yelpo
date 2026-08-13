.class public final Lcom/yelp/android/ed0/l;
.super Ljava/lang/Object;
.source "PredictedWaitTimesViewHolder.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;

.field public final synthetic b:Lcom/yelp/android/ed0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;Lcom/yelp/android/ed0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ed0/l;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ed0/l;->b:Lcom/yelp/android/ed0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ed0/l;->a:Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;->a:Lcom/github/mikephil/charting/charts/BarChart;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/github/mikephil/charting/charts/Chart;->m:Lcom/github/mikephil/charting/listener/ChartTouchListener;

    .line 8
    .line 9
    const-string p2, "null cannot be cast to non-null type com.github.mikephil.charting.listener.BarLineChartTouchListener"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/github/mikephil/charting/listener/a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/github/mikephil/charting/listener/a;->q:Lcom/yelp/android/am/e;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p1, Lcom/yelp/android/am/e;->b:F

    .line 20
    .line 21
    iput p2, p1, Lcom/yelp/android/am/e;->c:F

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/ed0/l;->b:Lcom/yelp/android/ed0/h;

    .line 24
    .line 25
    invoke-interface {p1, p3}, Lcom/yelp/android/ed0/h;->F1(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "chart"

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
