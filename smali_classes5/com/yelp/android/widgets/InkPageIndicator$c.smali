.class public final Lcom/yelp/android/widgets/InkPageIndicator$c;
.super Lcom/yelp/android/widgets/InkPageIndicator$d;
.source "InkPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/widgets/InkPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final c:I

.field public final synthetic d:Lcom/yelp/android/widgets/InkPageIndicator;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/InkPageIndicator;ILcom/yelp/android/widgets/InkPageIndicator$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$c;->d:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/yelp/android/widgets/InkPageIndicator$d;-><init>(Lcom/yelp/android/widgets/InkPageIndicator$f;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    new-array p3, p3, [F

    .line 8
    .line 9
    fill-array-data p3, :array_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 13
    .line 14
    .line 15
    iput p2, p0, Lcom/yelp/android/widgets/InkPageIndicator$c;->c:I

    .line 16
    .line 17
    iget-wide p2, p1, Lcom/yelp/android/widgets/InkPageIndicator;->f:J

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/widgets/InkPageIndicator;->F:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/widgets/InkPageIndicator$c$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yelp/android/widgets/InkPageIndicator$c$a;-><init>(Lcom/yelp/android/widgets/InkPageIndicator$c;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/widgets/InkPageIndicator$c$b;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/yelp/android/widgets/InkPageIndicator$c$b;-><init>(Lcom/yelp/android/widgets/InkPageIndicator$c;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x3727c5ac    # 1.0E-5f
        0x3f800000    # 1.0f
    .end array-data
.end method
