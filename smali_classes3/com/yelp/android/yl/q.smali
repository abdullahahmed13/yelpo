.class public Lcom/yelp/android/yl/q;
.super Lcom/yelp/android/yl/a;
.source "XAxisRenderer.java"


# instance fields
.field public final h:Lcom/github/mikephil/charting/components/XAxis;

.field public final i:Landroid/graphics/Path;

.field public j:[F

.field public final k:Landroid/graphics/RectF;

.field public final l:[F

.field public final m:Landroid/graphics/RectF;

.field public final n:[F

.field public final o:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/XAxis;Lcom/yelp/android/am/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/yelp/android/yl/a;-><init>(Lcom/yelp/android/am/j;Lcom/yelp/android/am/g;Lcom/yelp/android/rl/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yl/q;->i:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p3, p1, [F

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/yl/q;->j:[F

    .line 15
    .line 16
    new-instance p3, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/yl/q;->k:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-array p1, p1, [F

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/yl/q;->l:[F

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/yl/q;->m:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    new-array p1, p1, [F

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/yl/q;->n:[F

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/yl/q;->o:Landroid/graphics/Path;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/high16 p2, -0x1000000

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/high16 p2, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {p2}, Lcom/yelp/android/am/i;->c(F)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v3, 0x41200000    # 10.0f

    .line 12
    .line 13
    cmpl-float v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/am/j;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/am/g;->c(FF)Lcom/yelp/android/am/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p2, v2, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/am/g;->c(FF)Lcom/yelp/android/am/d;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-wide v0, p1, Lcom/yelp/android/am/d;->b:D

    .line 42
    .line 43
    double-to-float v0, v0

    .line 44
    iget-wide v1, p2, Lcom/yelp/android/am/d;->b:D

    .line 45
    .line 46
    double-to-float v1, v1

    .line 47
    invoke-static {p1}, Lcom/yelp/android/am/d;->c(Lcom/yelp/android/am/d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/yelp/android/am/d;->c(Lcom/yelp/android/am/d;)V

    .line 51
    .line 52
    .line 53
    move p1, v0

    .line 54
    move p2, v1

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yl/q;->b(FF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public b(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/yl/a;->b(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/yl/q;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/rl/a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lcom/yelp/android/rl/b;->d:F

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1}, Lcom/yelp/android/am/i;->b(Landroid/graphics/Paint;Ljava/lang/String;)Lcom/yelp/android/am/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, v1, Lcom/yelp/android/am/b;->b:F

    .line 23
    .line 24
    const-string v4, "Q"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/yelp/android/am/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-static {v2, v3}, Lcom/yelp/android/am/i;->e(FF)Lcom/yelp/android/am/b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    iget v2, v4, Lcom/yelp/android/am/b;->b:F

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v0, Lcom/github/mikephil/charting/components/XAxis;->D:I

    .line 48
    .line 49
    iget v2, v4, Lcom/yelp/android/am/b;->c:F

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, Lcom/github/mikephil/charting/components/XAxis;->E:I

    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/am/b;->d:Lcom/yelp/android/am/f;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/yelp/android/am/f;->c(Lcom/yelp/android/am/f$a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/yelp/android/am/f;->c(Lcom/yelp/android/am/f$a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public d(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    iget-object v0, p3, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 6
    .line 7
    invoke-virtual {p4, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p3, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/yl/a;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Ljava/lang/String;FFLcom/yelp/android/am/e;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/am/i;->j:Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-object v4, Lcom/yelp/android/am/i;->i:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v1, p2, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    const/4 v5, 0x0

    .line 23
    sub-float v3, v5, v3

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 26
    .line 27
    neg-float v0, v0

    .line 28
    add-float/2addr v0, v5

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 36
    .line 37
    .line 38
    iget v7, p5, Lcom/yelp/android/am/e;->b:F

    .line 39
    .line 40
    cmpl-float v7, v7, v5

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    iget v7, p5, Lcom/yelp/android/am/e;->c:F

    .line 45
    .line 46
    cmpl-float v5, v7, v5

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    iget v5, p5, Lcom/yelp/android/am/e;->b:F

    .line 56
    .line 57
    mul-float/2addr v4, v5

    .line 58
    sub-float/2addr v3, v4

    .line 59
    iget p5, p5, Lcom/yelp/android/am/e;->c:F

    .line 60
    .line 61
    mul-float/2addr v2, p5

    .line 62
    sub-float/2addr v0, v2

    .line 63
    :cond_1
    add-float/2addr v3, p3

    .line 64
    add-float/2addr v0, p4

    .line 65
    invoke-virtual {p1, p2, v3, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/yelp/android/rl/a;->l:I

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    iget-object v5, v0, Lcom/yelp/android/rl/a;->k:[F

    .line 17
    .line 18
    div-int/lit8 v6, v4, 0x2

    .line 19
    .line 20
    aget v5, v5, v6

    .line 21
    .line 22
    aput v5, v2, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lcom/yelp/android/am/g;->f([F)V

    .line 30
    .line 31
    .line 32
    :goto_1
    if-ge v3, v1, :cond_2

    .line 33
    .line 34
    aget v7, v2, v3

    .line 35
    .line 36
    iget-object v4, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 37
    .line 38
    invoke-virtual {v4, v7}, Lcom/yelp/android/am/j;->g(F)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/rl/a;->d()Lcom/yelp/android/bt/l;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v0, Lcom/yelp/android/rl/a;->k:[F

    .line 49
    .line 50
    div-int/lit8 v6, v3, 0x2

    .line 51
    .line 52
    aget v5, v5, v6

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v4, p0

    .line 59
    move-object v5, p1

    .line 60
    move v8, p2

    .line 61
    move-object v9, p3

    .line 62
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/yl/q;->e(Landroid/graphics/Canvas;Ljava/lang/String;FFLcom/yelp/android/am/e;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-object v5, p1

    .line 67
    move v8, p2

    .line 68
    move-object v9, p3

    .line 69
    :goto_2
    add-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    move-object p1, v5

    .line 72
    move p2, v8

    .line 73
    move-object p3, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void
.end method

.method public g()Landroid/graphics/RectF;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yl/q;->k:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yl/a;->b:Lcom/yelp/android/rl/a;

    .line 11
    .line 12
    iget v0, v0, Lcom/yelp/android/rl/a;->h:F

    .line 13
    .line 14
    neg-float v0, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public h(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/rl/a;->t:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget v1, v0, Lcom/yelp/android/rl/b;->c:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lcom/yelp/android/rl/b;->d:F

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    iget v2, v0, Lcom/yelp/android/rl/b;->e:I

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v2}, Lcom/yelp/android/am/e;->b(FF)Lcom/yelp/android/am/e;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 37
    .line 38
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 39
    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iget-object v7, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 43
    .line 44
    const/high16 v8, 0x3f000000    # 0.5f

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iput v8, v3, Lcom/yelp/android/am/e;->b:F

    .line 49
    .line 50
    iput v6, v3, Lcom/yelp/android/am/e;->c:F

    .line 51
    .line 52
    iget-object v0, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    sub-float/2addr v0, v1

    .line 57
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/q;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 62
    .line 63
    if-ne v4, v5, :cond_2

    .line 64
    .line 65
    iput v8, v3, Lcom/yelp/android/am/e;->b:F

    .line 66
    .line 67
    iput v6, v3, Lcom/yelp/android/am/e;->c:F

    .line 68
    .line 69
    iget-object v2, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    add-float/2addr v2, v1

    .line 74
    iget v0, v0, Lcom/github/mikephil/charting/components/XAxis;->E:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    add-float/2addr v2, v0

    .line 78
    invoke-virtual {p0, p1, v2, v3}, Lcom/yelp/android/yl/q;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 83
    .line 84
    if-ne v4, v5, :cond_3

    .line 85
    .line 86
    iput v8, v3, Lcom/yelp/android/am/e;->b:F

    .line 87
    .line 88
    iput v2, v3, Lcom/yelp/android/am/e;->c:F

    .line 89
    .line 90
    iget-object v0, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    add-float/2addr v0, v1

    .line 95
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/q;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    sget-object v5, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 100
    .line 101
    if-ne v4, v5, :cond_4

    .line 102
    .line 103
    iput v8, v3, Lcom/yelp/android/am/e;->b:F

    .line 104
    .line 105
    iput v2, v3, Lcom/yelp/android/am/e;->c:F

    .line 106
    .line 107
    iget-object v2, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 108
    .line 109
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 110
    .line 111
    sub-float/2addr v2, v1

    .line 112
    iget v0, v0, Lcom/github/mikephil/charting/components/XAxis;->E:I

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    sub-float/2addr v2, v0

    .line 116
    invoke-virtual {p0, p1, v2, v3}, Lcom/yelp/android/yl/q;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iput v8, v3, Lcom/yelp/android/am/e;->b:F

    .line 121
    .line 122
    iput v6, v3, Lcom/yelp/android/am/e;->c:F

    .line 123
    .line 124
    iget-object v0, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 125
    .line 126
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    sub-float/2addr v0, v1

    .line 129
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/q;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 130
    .line 131
    .line 132
    iput v8, v3, Lcom/yelp/android/am/e;->b:F

    .line 133
    .line 134
    iput v2, v3, Lcom/yelp/android/am/e;->c:F

    .line 135
    .line 136
    iget-object v0, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 137
    .line 138
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 139
    .line 140
    add-float/2addr v0, v1

    .line 141
    invoke-virtual {p0, p1, v0, v3}, Lcom/yelp/android/yl/q;->f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    return-void
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/rl/a;->s:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v1, v0, Lcom/yelp/android/rl/a;->i:I

    .line 13
    .line 14
    iget-object v7, p0, Lcom/yelp/android/yl/a;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lcom/yelp/android/rl/a;->j:F

    .line 20
    .line 21
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 29
    .line 30
    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget-object v1, v8, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    move v6, v4

    .line 56
    move-object v2, p1

    .line 57
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p1, v0, Lcom/github/mikephil/charting/components/XAxis;->F:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 61
    .line 62
    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 63
    .line 64
    if-eq p1, v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 67
    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTH_SIDED:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 71
    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    :cond_3
    iget-object p1, v8, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 77
    .line 78
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    move v6, v4

    .line 83
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/rl/a;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/yelp/android/rl/b;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/yl/q;->g()Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/yl/q;->j:[F

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    iget-object v3, p0, Lcom/yelp/android/yl/a;->b:Lcom/yelp/android/rl/a;

    .line 27
    .line 28
    iget v3, v3, Lcom/yelp/android/rl/a;->l:I

    .line 29
    .line 30
    mul-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    iget v2, v0, Lcom/yelp/android/rl/a;->l:I

    .line 35
    .line 36
    mul-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    new-array v2, v2, [F

    .line 39
    .line 40
    iput-object v2, p0, Lcom/yelp/android/yl/q;->j:[F

    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/yl/q;->j:[F

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    array-length v5, v2

    .line 47
    if-ge v4, v5, :cond_2

    .line 48
    .line 49
    iget-object v5, v0, Lcom/yelp/android/rl/a;->k:[F

    .line 50
    .line 51
    div-int/lit8 v6, v4, 0x2

    .line 52
    .line 53
    aget v7, v5, v6

    .line 54
    .line 55
    aput v7, v2, v4

    .line 56
    .line 57
    add-int/lit8 v7, v4, 0x1

    .line 58
    .line 59
    aget v5, v5, v6

    .line 60
    .line 61
    aput v5, v2, v7

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lcom/yelp/android/am/g;->f([F)V

    .line 69
    .line 70
    .line 71
    iget v4, v0, Lcom/yelp/android/rl/a;->g:I

    .line 72
    .line 73
    iget-object v5, p0, Lcom/yelp/android/yl/a;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget v0, v0, Lcom/yelp/android/rl/a;->h:F

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/yl/q;->i:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 90
    .line 91
    .line 92
    :goto_1
    array-length v4, v2

    .line 93
    if-ge v3, v4, :cond_3

    .line 94
    .line 95
    aget v4, v2, v3

    .line 96
    .line 97
    add-int/lit8 v5, v3, 0x1

    .line 98
    .line 99
    aget v5, v2, v5

    .line 100
    .line 101
    invoke-virtual {p0, p1, v4, v5, v0}, Lcom/yelp/android/yl/q;->d(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    return-void
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rl/a;->u:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/yl/q;->l:[F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput v3, v1, v4

    .line 23
    .line 24
    move v5, v2

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ge v5, v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/github/mikephil/charting/components/LimitLine;

    .line 36
    .line 37
    iget-boolean v6, v6, Lcom/yelp/android/rl/b;->a:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget-object v7, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 47
    .line 48
    iget-object v8, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget-object v9, p0, Lcom/yelp/android/yl/q;->m:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v9, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 53
    .line 54
    .line 55
    const/high16 v8, -0x80000000

    .line 56
    .line 57
    invoke-virtual {v9, v8, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 61
    .line 62
    .line 63
    aput v3, v1, v2

    .line 64
    .line 65
    aput v3, v1, v4

    .line 66
    .line 67
    iget-object v8, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 68
    .line 69
    invoke-virtual {v8, v1}, Lcom/yelp/android/am/g;->f([F)V

    .line 70
    .line 71
    .line 72
    aget v8, v1, v2

    .line 73
    .line 74
    iget-object v9, p0, Lcom/yelp/android/yl/q;->n:[F

    .line 75
    .line 76
    aput v8, v9, v2

    .line 77
    .line 78
    iget-object v7, v7, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    aput v8, v9, v4

    .line 83
    .line 84
    aget v8, v1, v2

    .line 85
    .line 86
    const/4 v10, 0x2

    .line 87
    aput v8, v9, v10

    .line 88
    .line 89
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    const/4 v8, 0x3

    .line 92
    aput v7, v9, v8

    .line 93
    .line 94
    iget-object v7, p0, Lcom/yelp/android/yl/q;->o:Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 97
    .line 98
    .line 99
    aget v11, v9, v2

    .line 100
    .line 101
    aget v12, v9, v4

    .line 102
    .line 103
    invoke-virtual {v7, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 104
    .line 105
    .line 106
    aget v10, v9, v10

    .line 107
    .line 108
    aget v8, v9, v8

    .line 109
    .line 110
    invoke-virtual {v7, v10, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 114
    .line 115
    iget-object v9, p0, Lcom/yelp/android/yl/a;->g:Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    :goto_2
    return-void
.end method
