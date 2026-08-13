.class public final Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;
.super Ljava/lang/Object;
.source "PredictedWaitTimesViewHolder.kt"

# interfaces
.implements Lcom/github/mikephil/charting/listener/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ed0/h;

.field public final b:Lcom/github/mikephil/charting/charts/BarChart;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ed0/h;Lcom/github/mikephil/charting/charts/BarChart;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chart"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;->a:Lcom/yelp/android/ed0/h;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V
    .locals 0

    .line 1
    const-string p1, "lastPerformedGesture"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;->c:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;->a:Lcom/yelp/android/ed0/h;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/ed0/h;->k4(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;)V
    .locals 0

    .line 1
    const-string p1, "lastPerformedGesture"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;->DRAG:Lcom/github/mikephil/charting/listener/ChartTouchListener$ChartGesture;

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;->c:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/pwt/PredictedWaitTimesViewHolder$a;->a:Lcom/yelp/android/ed0/h;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/ed0/h;->A1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
