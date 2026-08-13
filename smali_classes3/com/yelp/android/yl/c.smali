.class public abstract Lcom/yelp/android/yl/c;
.super Lcom/yelp/android/yl/g;
.source "BarLineScatterCandleBubbleRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yl/c$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/yl/c$a;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/yl/g;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/yl/c$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yelp/android/yl/c$a;-><init>(Lcom/yelp/android/yl/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 10
    .line 11
    return-void
.end method

.method public static i(Lcom/yelp/android/wl/b;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/yelp/android/wl/e;->e0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/yelp/android/wl/e;->z()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2, p1}, Lcom/yelp/android/wl/e;->j0(Lcom/yelp/android/sl/n;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-interface {p2}, Lcom/yelp/android/wl/e;->G0()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    int-to-float p2, p2

    .line 14
    iget-object v0, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-float/2addr v0, p2

    .line 21
    cmpl-float p1, p1, v0

    .line 22
    .line 23
    if-ltz p1, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1
.end method
