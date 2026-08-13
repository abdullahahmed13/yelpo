.class public final Lcom/yelp/android/u6/s$m;
.super Lcom/yelp/android/u6/s;
.source "TimeCycleSplineSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/u6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# virtual methods
.method public final d(FJLandroid/view/View;Lcom/yelp/android/u6/d;)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/yelp/android/u6/s;->b(FJLandroid/view/View;Lcom/yelp/android/u6/d;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    move-object p2, p0

    .line 6
    invoke-virtual {p4, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p2, Lcom/yelp/android/u6/s;->h:Z

    .line 10
    .line 11
    return p1
.end method
