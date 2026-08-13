.class public final Lcom/yelp/android/cookbook/CookbookProgressRing;
.super Landroid/view/View;
.source "CookbookProgressRing.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookProgressRing;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "cookbook_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public final d:F

.field public final e:F

.field public final f:Landroid/animation/ValueAnimator;

.field public final g:Landroid/graphics/RectF;

.field public final h:I

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/text/TextPaint;

.field public n:F

.field public final o:I

.field public final p:I

.field public final q:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f04019e

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/cookbook/CookbookProgressRing;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07035b

    .line 4
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    .line 5
    iput p3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->d:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070358

    .line 7
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    .line 8
    iput p3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->e:F

    .line 9
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->g:Landroid/graphics/RectF;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f060327

    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 12
    iput v1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->h:I

    .line 13
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iget v4, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->h:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v4, 0x1

    .line 17
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 19
    iput-object v1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->i:Landroid/graphics/Paint;

    .line 20
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 21
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x7f060328

    .line 23
    invoke-static {p1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    iput-object v5, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->j:Landroid/graphics/Paint;

    .line 26
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const v6, 0x7f060329

    .line 27
    invoke-static {p1, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    iput-object v3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->k:Landroid/graphics/Paint;

    .line 30
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 31
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v7, 0x7f060636

    .line 32
    invoke-static {p1, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    iput-object v3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->l:Landroid/graphics/Paint;

    .line 35
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 36
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v6, 0x10103ac

    const v7, 0x1010095

    .line 37
    filled-new-array {v6, v7}, [I

    move-result-object v6

    const v7, 0x7f140736

    .line 38
    invoke-virtual {p1, v7, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const-string v7, "obtainStyledAttributes(...)"

    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 39
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f07084b

    .line 41
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    .line 42
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v6, 0x7f06032a

    .line 44
    invoke-static {p1, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 46
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iput-object v3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->m:Landroid/text/TextPaint;

    const/4 v3, 0x2

    .line 48
    iput v3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->o:I

    .line 49
    iput v3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->p:I

    .line 50
    sget-object v6, Lcom/yelp/android/jt0/ea;->r:[I

    .line 51
    invoke-virtual {p1, p2, v6, v7, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 52
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 53
    iput p2, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->h:I

    .line 54
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    .line 57
    iget v6, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->n:F

    cmpg-float v8, v2, p2

    if-gtz v8, :cond_0

    move v2, p2

    goto :goto_0

    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v9, v2, v8

    if-ltz v9, :cond_1

    move v2, v8

    .line 58
    :cond_1
    :goto_0
    iput v2, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->n:F

    .line 59
    iget-object v8, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->f:Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_2

    .line 60
    new-array v9, v3, [F

    aput v6, v9, v7

    aput v2, v9, v4

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 61
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    :cond_2
    invoke-virtual {p1, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 63
    iput v2, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->o:I

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 v2, 0x4

    .line 65
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 66
    iput v2, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->p:I

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 69
    iput v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->d:F

    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07035c

    .line 71
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 72
    iput v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->d:F

    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07035d

    .line 74
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    .line 75
    iput v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->d:F

    .line 76
    :goto_1
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 p3, 0x3

    .line 79
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->q:Landroid/graphics/drawable/Drawable;

    .line 80
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->n:F

    new-array p3, v3, [F

    aput p2, p3, v7

    aput p1, p3, v4

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 82
    new-instance p2, Lcom/yelp/android/jt0/m5;

    invoke-direct {p2, p0}, Lcom/yelp/android/jt0/m5;-><init>(Lcom/yelp/android/cookbook/CookbookProgressRing;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 p2, 0x12c

    .line 83
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 85
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->f:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->n:F

    .line 10
    .line 11
    const/16 v1, 0x168

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    mul-float v5, v0, v1

    .line 15
    .line 16
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->a:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->b:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    div-float/2addr v2, v1

    .line 26
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->c:F

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->j:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->a:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr v0, v1

    .line 37
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->b:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    div-float/2addr v2, v1

    .line 41
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->c:F

    .line 42
    .line 43
    iget v8, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->e:F

    .line 44
    .line 45
    sub-float/2addr v3, v8

    .line 46
    iget-object v4, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->l:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->n:F

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    cmpg-float v0, v0, v2

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v6, 0x0

    .line 61
    iget-object v7, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->i:Landroid/graphics/Paint;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->g:Landroid/graphics/RectF;

    .line 64
    .line 65
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->p:I

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->o:I

    .line 77
    .line 78
    if-ne p1, v0, :cond_1

    .line 79
    .line 80
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->n:F

    .line 81
    .line 82
    const/high16 v0, 0x42c80000    # 100.0f

    .line 83
    .line 84
    mul-float/2addr p1, v0

    .line 85
    float-to-int p1, p1

    .line 86
    const-string v0, "%"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/yelp/android/hb/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->a:I

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    div-float/2addr v0, v1

    .line 96
    iget v3, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->b:I

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    div-float/2addr v3, v1

    .line 100
    add-float/2addr v3, v8

    .line 101
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->m:Landroid/text/TextPaint;

    .line 102
    .line 103
    invoke-virtual {v2, p1, v0, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const/4 v1, 0x1

    .line 108
    if-ne p1, v1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->q:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v1, 0x7f07035a

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->q:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, p1, p1}, Lcom/yelp/android/i7/b;->a(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget v1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->b:I

    .line 135
    .line 136
    div-int/2addr v1, v0

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    div-int/2addr v3, v0

    .line 142
    sub-int/2addr v1, v3

    .line 143
    int-to-float v1, v1

    .line 144
    int-to-float v0, v0

    .line 145
    div-float/2addr v8, v0

    .line 146
    add-float/2addr v8, v1

    .line 147
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->k:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {v2, p1, v8, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->d:F

    .line 5
    .line 6
    float-to-int v0, v0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le v0, p1, :cond_2

    .line 25
    .line 26
    :cond_1
    move v0, p1

    .line 27
    :cond_2
    :goto_0
    iput v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->a:I

    .line 28
    .line 29
    iget p1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->d:F

    .line 30
    .line 31
    float-to-int p1, p1

    .line 32
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eq v0, v3, :cond_3

    .line 41
    .line 42
    if-eq v0, v2, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-le p1, p2, :cond_5

    .line 46
    .line 47
    :cond_4
    move p1, p2

    .line 48
    :cond_5
    :goto_1
    iput p1, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->b:I

    .line 49
    .line 50
    int-to-float p2, p1

    .line 51
    iget v0, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->e:F

    .line 52
    .line 53
    add-float/2addr p2, v0

    .line 54
    const/high16 v1, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v2, p2, v1

    .line 57
    .line 58
    sub-float/2addr v2, v0

    .line 59
    iput v2, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->c:F

    .line 60
    .line 61
    iget v2, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->a:I

    .line 62
    .line 63
    int-to-float v3, v2

    .line 64
    div-float/2addr v3, v1

    .line 65
    const/4 v4, 0x2

    .line 66
    int-to-float v4, v4

    .line 67
    div-float v4, p2, v4

    .line 68
    .line 69
    sub-float/2addr v3, v4

    .line 70
    int-to-float v5, p1

    .line 71
    div-float/2addr v5, v1

    .line 72
    sub-float/2addr v5, v4

    .line 73
    add-float v1, v3, v0

    .line 74
    .line 75
    iget-object v4, p0, Lcom/yelp/android/cookbook/CookbookProgressRing;->g:Landroid/graphics/RectF;

    .line 76
    .line 77
    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 78
    .line 79
    add-float v1, v5, v0

    .line 80
    .line 81
    iput v1, v4, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    add-float/2addr v3, p2

    .line 84
    sub-float/2addr v3, v0

    .line 85
    iput v3, v4, Landroid/graphics/RectF;->right:F

    .line 86
    .line 87
    add-float/2addr v5, p2

    .line 88
    sub-float/2addr v5, v0

    .line 89
    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
