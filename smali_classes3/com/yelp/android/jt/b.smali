.class public final Lcom/yelp/android/jt/b;
.super Ljava/lang/Object;
.source "FabAnimation.java"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/animation/Interpolator;


# virtual methods
.method public final a(FFLio/codetail/animation/arcanimator/Side;FFLcom/yelp/android/ht/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jt/b;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jt/b;->b:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    float-to-int p1, p1

    .line 6
    int-to-float p1, p1

    .line 7
    float-to-int p2, p2

    .line 8
    int-to-float p2, p2

    .line 9
    invoke-static {v0, p1, p2, p4, p3}, Lio/codetail/animation/arcanimator/ArcAnimator;->createArcAnimator(Landroid/view/View;FFFLio/codetail/animation/arcanimator/Side;)Lio/codetail/animation/arcanimator/ArcAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-wide/16 p2, 0x12c

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lio/codetail/animation/arcanimator/ArcAnimator;->setDuration(J)Lio/codetail/animation/arcanimator/ArcAnimator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lio/codetail/animation/arcanimator/ArcAnimator;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 19
    .line 20
    .line 21
    new-instance p4, Lcom/yelp/android/jt/a;

    .line 22
    .line 23
    invoke-direct {p4, p6}, Lcom/yelp/android/jt/a;-><init>(Lcom/yelp/android/b92/k;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p4}, Lio/codetail/animation/arcanimator/ArcAnimator;->addListener(Lcom/yelp/android/iu/a$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lio/codetail/animation/arcanimator/ArcAnimator;->start()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->scaleXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p5}, Landroid/view/ViewPropertyAnimator;->scaleYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
