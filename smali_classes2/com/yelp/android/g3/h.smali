.class public final Lcom/yelp/android/g3/h;
.super Landroid/view/View;
.source "RippleHostView.android.kt"


# static fields
.field public static final f:[I

.field public static final g:[I


# instance fields
.field public a:Lcom/yelp/android/g3/o;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Long;

.field public d:Lcom/yelp/android/g3/g;

.field public e:Lcom/yelp/android/cc/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x10100a7

    .line 2
    .line 3
    .line 4
    const v1, 0x101009e

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yelp/android/g3/h;->f:[I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/g3/h;->g:[I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/g3/h;->e:Lcom/yelp/android/cc/u;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/g3/h;->d:Lcom/yelp/android/g3/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/g3/h;->d:Lcom/yelp/android/g3/g;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/g3/g;->run()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/g3/h;->a:Lcom/yelp/android/g3/o;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/g3/h;->g:[I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/g3/h;->a:Lcom/yelp/android/g3/o;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(FIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g3/h;->a:Lcom/yelp/android/g3/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/g3/o;->c:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v1, p2, :cond_2

    .line 16
    .line 17
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/yelp/android/g3/o;->c:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v1, p1, p2

    .line 29
    .line 30
    if-lez v1, :cond_3

    .line 31
    .line 32
    move p1, p2

    .line 33
    :cond_3
    invoke-static {p5, p6, p1}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iget-object p5, v0, Lcom/yelp/android/g3/o;->b:Lcom/yelp/android/h4/k1;

    .line 38
    .line 39
    const/4 p6, 0x0

    .line 40
    if-nez p5, :cond_4

    .line 41
    .line 42
    move p5, p6

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget-wide v1, p5, Lcom/yelp/android/h4/k1;->a:J

    .line 45
    .line 46
    invoke-static {v1, v2, p1, p2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    :goto_1
    if-nez p5, :cond_5

    .line 51
    .line 52
    new-instance p5, Lcom/yelp/android/h4/k1;

    .line 53
    .line 54
    invoke-direct {p5, p1, p2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object p5, v0, Lcom/yelp/android/g3/o;->b:Lcom/yelp/android/h4/k1;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    new-instance p1, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-static {p3, p4}, Lcom/yelp/android/g4/g;->d(J)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Lcom/yelp/android/l72/a;->b(F)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p3, p4}, Lcom/yelp/android/g4/g;->b(J)F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-static {p3}, Lcom/yelp/android/l72/a;->b(F)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-direct {p1, p6, p6, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 89
    .line 90
    .line 91
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Landroid/view/View;->setLeft(I)V

    .line 94
    .line 95
    .line 96
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Landroid/view/View;->setTop(I)V

    .line 99
    .line 100
    .line 101
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Landroid/view/View;->setRight(I)V

    .line 104
    .line 105
    .line 106
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroid/view/View;->setBottom(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/yelp/android/g3/h;->d:Lcom/yelp/android/g3/g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/g3/g;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/g3/h;->c:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    :goto_0
    sub-long v2, v0, v2

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-wide/16 v4, 0x5

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-gez v2, :cond_2

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/g3/g;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/yelp/android/g3/g;-><init>(Lcom/yelp/android/g3/h;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/g3/h;->d:Lcom/yelp/android/g3/g;

    .line 42
    .line 43
    const-wide/16 v2, 0x32

    .line 44
    .line 45
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/g3/h;->f:[I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lcom/yelp/android/g3/h;->g:[I

    .line 55
    .line 56
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/g3/h;->a:Lcom/yelp/android/g3/o;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/g3/h;->c:Ljava/lang/Long;

    .line 68
    .line 69
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/g3/h;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g3/h;->e:Lcom/yelp/android/cc/u;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/cc/u;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    .line 1
    return-void
.end method
