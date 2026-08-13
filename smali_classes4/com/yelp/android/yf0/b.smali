.class public abstract Lcom/yelp/android/yf0/b;
.super Ljava/lang/Object;
.source "ChartGestureListener.kt"

# interfaces
.implements Lcom/github/mikephil/charting/listener/b;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
            "*>;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/github/mikephil/charting/charts/BarLineChartBase<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yf0/b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "weakChart"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
