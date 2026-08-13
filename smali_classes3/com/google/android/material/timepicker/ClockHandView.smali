.class Lcom/google/android/material/timepicker/ClockHandView;
.super Landroid/view/View;
.source "ClockHandView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/timepicker/ClockHandView$c;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:Z

.field public c:F

.field public d:F

.field public e:Z

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:I

.field public final i:F

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/RectF;

.field public final l:I

.field public m:F

.field public n:Z

.field public o:Lcom/google/android/material/timepicker/a;

.field public p:D

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0403b4

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/timepicker/ClockHandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->g:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Landroid/graphics/Paint;

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->k:Landroid/graphics/RectF;

    .line 6
    sget-object v1, Lcom/yelp/android/fp/a;->l:[I

    const v2, 0x7f140696

    .line 7
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x1

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    const/4 v2, 0x2

    .line 9
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705e6

    .line 11
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->l:I

    const v4, 0x7f0705e4

    .line 12
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->i:F

    .line 13
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 14
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p3, 0x0

    .line 16
    invoke-virtual {p0, v1, p3}, Lcom/google/android/material/timepicker/ClockHandView;->b(ZF)V

    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->f:I

    .line 18
    sget-object p1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 20
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(FF)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr p1, v0

    .line 15
    float-to-double v2, p1

    .line 16
    int-to-float p1, v1

    .line 17
    sub-float/2addr p2, p1

    .line 18
    float-to-double p1, p2

    .line 19
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    double-to-int p1, p1

    .line 28
    add-int/lit8 p2, p1, 0x5a

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    .line 32
    add-int/lit16 p1, p1, 0x1c2

    .line 33
    .line 34
    return p1

    .line 35
    :cond_0
    return p2
.end method

.method public final b(ZF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/material/timepicker/ClockHandView;->c(ZF)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->m:F

    .line 16
    .line 17
    sub-float v1, p1, p2

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x43340000    # 180.0f

    .line 24
    .line 25
    cmpl-float v1, v1, v2

    .line 26
    .line 27
    if-lez v1, :cond_3

    .line 28
    .line 29
    cmpl-float v1, p1, v2

    .line 30
    .line 31
    const/high16 v3, 0x43b40000    # 360.0f

    .line 32
    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    cmpg-float v1, p2, v2

    .line 36
    .line 37
    if-gez v1, :cond_2

    .line 38
    .line 39
    add-float/2addr p2, v3

    .line 40
    :cond_2
    cmpg-float v1, p1, v2

    .line 41
    .line 42
    if-gez v1, :cond_3

    .line 43
    .line 44
    cmpl-float v1, p2, v2

    .line 45
    .line 46
    if-lez v1, :cond_3

    .line 47
    .line 48
    add-float/2addr p1, v3

    .line 49
    :cond_3
    new-instance v1, Landroid/util/Pair;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object p2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/4 v1, 0x2

    .line 79
    new-array v1, v1, [F

    .line 80
    .line 81
    aput p1, v1, v0

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    aput p2, v1, p1

    .line 85
    .line 86
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    const-wide/16 v0, 0xc8

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    new-instance p2, Lcom/google/android/material/timepicker/ClockHandView$a;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/google/android/material/timepicker/ClockHandView$a;-><init>(Lcom/google/android/material/timepicker/ClockHandView;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    new-instance p2, Lcom/google/android/material/timepicker/ClockHandView$b;

    .line 110
    .line 111
    invoke-direct {p2}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->a:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final c(ZF)V
    .locals 5

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p2, v0

    .line 4
    iput p2, p0, Lcom/google/android/material/timepicker/ClockHandView;->m:F

    .line 5
    .line 6
    const/high16 v0, 0x42b40000    # 90.0f

    .line 7
    .line 8
    sub-float v0, p2, v0

    .line 9
    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    iget v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    iget-wide v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    double-to-float v3, v3

    .line 40
    mul-float/2addr v2, v3

    .line 41
    add-float/2addr v2, v1

    .line 42
    int-to-float v0, v0

    .line 43
    iget v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    iget-wide v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    double-to-float v3, v3

    .line 53
    mul-float/2addr v1, v3

    .line 54
    add-float/2addr v1, v0

    .line 55
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    .line 56
    .line 57
    int-to-float v0, v0

    .line 58
    sub-float v3, v2, v0

    .line 59
    .line 60
    sub-float v4, v1, v0

    .line 61
    .line 62
    add-float/2addr v2, v0

    .line 63
    add-float/2addr v1, v0

    .line 64
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->k:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/google/android/material/timepicker/ClockHandView$c;

    .line 86
    .line 87
    invoke-interface {v1, p1, p2}, Lcom/google/android/material/timepicker/ClockHandView$c;->a(ZF)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    int-to-float v3, v1

    .line 17
    iget v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget-wide v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    .line 21
    .line 22
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    double-to-float v4, v4

    .line 27
    mul-float/2addr v2, v4

    .line 28
    add-float/2addr v2, v3

    .line 29
    int-to-float v4, v0

    .line 30
    iget v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    .line 31
    .line 32
    int-to-float v5, v5

    .line 33
    iget-wide v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    .line 34
    .line 35
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    double-to-float v6, v6

    .line 40
    mul-float/2addr v5, v6

    .line 41
    add-float/2addr v5, v4

    .line 42
    const/4 v6, 0x0

    .line 43
    iget-object v7, p0, Lcom/google/android/material/timepicker/ClockHandView;->j:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    .line 47
    .line 48
    iget v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->h:I

    .line 49
    .line 50
    int-to-float v8, v6

    .line 51
    invoke-virtual {p1, v2, v5, v8, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget-wide v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    .line 55
    .line 56
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    iget-wide v10, p0, Lcom/google/android/material/timepicker/ClockHandView;->p:D

    .line 61
    .line 62
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    iget v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->q:I

    .line 67
    .line 68
    sub-int/2addr v2, v6

    .line 69
    int-to-float v2, v2

    .line 70
    float-to-double v5, v2

    .line 71
    mul-double/2addr v10, v5

    .line 72
    double-to-int v2, v10

    .line 73
    add-int/2addr v1, v2

    .line 74
    int-to-float v1, v1

    .line 75
    mul-double/2addr v5, v8

    .line 76
    double-to-int v2, v5

    .line 77
    add-int/2addr v0, v2

    .line 78
    int-to-float v6, v0

    .line 79
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->l:I

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    move-object v2, p1

    .line 86
    move v5, v1

    .line 87
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    iget p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->i:F

    .line 91
    .line 92
    invoke-virtual {v2, v3, v4, p1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget p2, p1, Lcom/google/android/material/timepicker/ClockHandView;->m:F

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p0, p3, p2}, Lcom/google/android/material/timepicker/ClockHandView;->b(ZF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    move v4, v0

    .line 24
    move v5, v4

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->c:F

    .line 27
    .line 28
    sub-float v4, v1, v4

    .line 29
    .line 30
    float-to-int v4, v4

    .line 31
    iget v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->d:F

    .line 32
    .line 33
    sub-float v5, p1, v5

    .line 34
    .line 35
    float-to-int v5, v5

    .line 36
    mul-int/2addr v4, v4

    .line 37
    mul-int/2addr v5, v5

    .line 38
    add-int/2addr v5, v4

    .line 39
    iget v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->f:I

    .line 40
    .line 41
    if-le v5, v4, :cond_1

    .line 42
    .line 43
    move v4, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v4, v3

    .line 46
    :goto_0
    iput-boolean v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->e:Z

    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Z

    .line 49
    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v0, v3

    .line 55
    :goto_1
    move v5, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iput v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->c:F

    .line 58
    .line 59
    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->d:F

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->e:Z

    .line 62
    .line 63
    iput-boolean v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Z

    .line 64
    .line 65
    move v5, v2

    .line 66
    move v0, v3

    .line 67
    move v4, v0

    .line 68
    :goto_2
    iget-boolean v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Z

    .line 69
    .line 70
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/timepicker/ClockHandView;->a(FF)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->m:F

    .line 75
    .line 76
    int-to-float v7, v7

    .line 77
    cmpl-float v8, v8, v7

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    move v8, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v8, v3

    .line 84
    :goto_3
    if-eqz v5, :cond_5

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    :goto_4
    move v4, v2

    .line 89
    goto :goto_7

    .line 90
    :cond_5
    if-nez v8, :cond_7

    .line 91
    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v4, v3

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-boolean v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->b:Z

    .line 100
    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    move v4, v2

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v4, v3

    .line 106
    :goto_6
    invoke-virtual {p0, v4, v7}, Lcom/google/android/material/timepicker/ClockHandView;->b(ZF)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_7
    or-int/2addr v4, v6

    .line 111
    iput-boolean v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->n:Z

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    if-eqz v0, :cond_d

    .line 116
    .line 117
    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->o:Lcom/google/android/material/timepicker/a;

    .line 118
    .line 119
    if-eqz v0, :cond_d

    .line 120
    .line 121
    iget-object v4, v0, Lcom/google/android/material/timepicker/a;->b:Lcom/yelp/android/mq/c;

    .line 122
    .line 123
    iget-object v5, v0, Lcom/google/android/material/timepicker/a;->a:Lcom/google/android/material/timepicker/TimePickerView;

    .line 124
    .line 125
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/timepicker/ClockHandView;->a(FF)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-float p1, p1

    .line 130
    iget-boolean v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->e:Z

    .line 131
    .line 132
    iput-boolean v2, v0, Lcom/google/android/material/timepicker/a;->e:Z

    .line 133
    .line 134
    iget v6, v4, Lcom/yelp/android/mq/c;->e:I

    .line 135
    .line 136
    iget v7, v4, Lcom/yelp/android/mq/c;->d:I

    .line 137
    .line 138
    iget v8, v4, Lcom/yelp/android/mq/c;->f:I

    .line 139
    .line 140
    const/16 v9, 0xa

    .line 141
    .line 142
    if-ne v8, v9, :cond_9

    .line 143
    .line 144
    iget p1, v0, Lcom/google/android/material/timepicker/a;->d:F

    .line 145
    .line 146
    iget-object v1, v5, Lcom/google/android/material/timepicker/TimePickerView;->s:Lcom/google/android/material/timepicker/ClockHandView;

    .line 147
    .line 148
    invoke-virtual {v1, v3, p1}, Lcom/google/android/material/timepicker/ClockHandView;->b(ZF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_b

    .line 168
    .line 169
    const/16 p1, 0xc

    .line 170
    .line 171
    invoke-virtual {v0, p1, v2}, Lcom/google/android/material/timepicker/a;->c(IZ)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez v1, :cond_a

    .line 180
    .line 181
    add-int/lit8 p1, p1, 0xf

    .line 182
    .line 183
    div-int/lit8 p1, p1, 0x1e

    .line 184
    .line 185
    mul-int/lit8 p1, p1, 0x5

    .line 186
    .line 187
    rem-int/lit8 p1, p1, 0x3c

    .line 188
    .line 189
    iput p1, v4, Lcom/yelp/android/mq/c;->e:I

    .line 190
    .line 191
    mul-int/lit8 p1, p1, 0x6

    .line 192
    .line 193
    int-to-float p1, p1

    .line 194
    iput p1, v0, Lcom/google/android/material/timepicker/a;->c:F

    .line 195
    .line 196
    :cond_a
    iget p1, v0, Lcom/google/android/material/timepicker/a;->c:F

    .line 197
    .line 198
    iget-object v8, v5, Lcom/google/android/material/timepicker/TimePickerView;->s:Lcom/google/android/material/timepicker/ClockHandView;

    .line 199
    .line 200
    invoke-virtual {v8, v1, p1}, Lcom/google/android/material/timepicker/ClockHandView;->b(ZF)V

    .line 201
    .line 202
    .line 203
    :cond_b
    :goto_8
    iput-boolean v3, v0, Lcom/google/android/material/timepicker/a;->e:Z

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/a;->d()V

    .line 206
    .line 207
    .line 208
    iget p1, v4, Lcom/yelp/android/mq/c;->e:I

    .line 209
    .line 210
    if-ne p1, v6, :cond_c

    .line 211
    .line 212
    iget p1, v4, Lcom/yelp/android/mq/c;->d:I

    .line 213
    .line 214
    if-eq p1, v7, :cond_d

    .line 215
    .line 216
    :cond_c
    const/4 p1, 0x4

    .line 217
    invoke-virtual {v5, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 218
    .line 219
    .line 220
    :cond_d
    return v2
.end method
