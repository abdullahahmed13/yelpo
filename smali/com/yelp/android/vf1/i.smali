.class public final Lcom/yelp/android/vf1/i;
.super Ljava/lang/Object;
.source "ScreenPerf.kt"


# direct methods
.method public static final a(Lcom/yelp/android/vf1/h;Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;J)V
    .locals 8

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/yelp/android/vf1/h;->f7()Lcom/yelp/android/vf1/l;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string p0, "screenPerfReporter"

    .line 16
    .line 17
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/vf1/g;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v5, p3

    .line 28
    move-wide v6, p4

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/vf1/g;-><init>(Landroid/view/View;Lcom/yelp/android/xf1/a;Lcom/yelp/android/vf1/l;Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/yelp/android/vf1/o;

    .line 33
    .line 34
    invoke-direct {p0, v2, v1}, Lcom/yelp/android/vf1/o;-><init>(Landroid/view/View;Lcom/yelp/android/i72/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
