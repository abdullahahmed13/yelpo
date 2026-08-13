.class public final synthetic Lcom/yelp/android/d12/u0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d12/u0;->a:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->g:Ljava/util/Set;

    .line 2
    .line 3
    const-string v0, "animation"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d12/u0;->a:Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ui/util/PabloShimmerFrameLayout;->a:Lcom/yelp/android/d12/w0;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v2, p1, Ljava/lang/Float;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, v2

    .line 33
    :goto_1
    iget-object v3, v1, Lcom/yelp/android/d12/w0;->b:Landroid/graphics/Matrix;

    .line 34
    .line 35
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    .line 37
    iget v5, v1, Lcom/yelp/android/d12/w0;->a:F

    .line 38
    .line 39
    mul-float/2addr v5, v4

    .line 40
    const/high16 v4, 0x3f400000    # 0.75f

    .line 41
    .line 42
    sub-float/2addr p1, v4

    .line 43
    mul-float/2addr p1, v5

    .line 44
    invoke-virtual {v3, p1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
