.class public final Lcom/yelp/android/kv/f;
.super Landroidx/appcompat/widget/AppCompatCheckedTextView;
.source "DayView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final e:Lcom/yelp/android/kv/b;

.field public f:I

.field public final g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/StateListDrawable;

.field public k:Lcom/yelp/android/lv/e;

.field public l:Lcom/yelp/android/lv/e;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public final q:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/kv/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    const p1, -0x777778

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/kv/f;->f:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/kv/f;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/lv/e;->a:Lcom/yelp/android/lv/c;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/kv/f;->l:Lcom/yelp/android/lv/e;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/kv/f;->m:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/yelp/android/kv/f;->n:Z

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/kv/f;->o:Z

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    iput p1, p0, Lcom/yelp/android/kv/f;->p:I

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/kv/f;->q:Landroid/graphics/Rect;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/kv/f;->r:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/high16 v1, 0x10e0000

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/yelp/android/kv/f;->g:I

    .line 54
    .line 55
    iget v0, p0, Lcom/yelp/android/kv/f;->f:I

    .line 56
    .line 57
    iput v0, p0, Lcom/yelp/android/kv/f;->f:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/kv/f;->b()V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x11

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/yelp/android/kv/f;->e:Lcom/yelp/android/kv/b;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/kv/f;->k:Lcom/yelp/android/lv/e;

    .line 73
    .line 74
    check-cast p1, Lcom/yelp/android/lv/c;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/lv/c;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lorg/threeten/bp/format/a;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yelp/android/kv/b;->a:Lcom/yelp/android/ae2/e;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lorg/threeten/bp/format/a;->a(Lcom/yelp/android/ee2/b;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static a(I)Landroid/graphics/drawable/ShapeDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/f;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatCheckedTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/yelp/android/kv/f;->f:I

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/yelp/android/kv/f;->g:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    .line 19
    .line 20
    .line 21
    const v2, 0x10100a0

    .line 22
    .line 23
    .line 24
    filled-new-array {v2}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Lcom/yelp/android/kv/f;->a(I)Landroid/graphics/drawable/ShapeDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    const v2, 0x10100a7

    .line 36
    .line 37
    .line 38
    filled-new-array {v2}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, -0x1

    .line 47
    invoke-static {v3}, Lcom/yelp/android/kv/f;->a(I)Landroid/graphics/drawable/ShapeDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, v0, v5, v3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    new-array v2, v0, [I

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/kv/f;->a(I)Landroid/graphics/drawable/ShapeDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/yelp/android/kv/f;->j:Landroid/graphics/drawable/StateListDrawable;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatCheckedTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kv/f;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/kv/f;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/kv/f;->o:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-boolean v3, p0, Lcom/yelp/android/kv/f;->m:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/yelp/android/kv/f;->o:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/yelp/android/kv/f;->p:I

    .line 33
    .line 34
    sget v4, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->u:I

    .line 35
    .line 36
    and-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v1

    .line 43
    :goto_2
    and-int/lit8 v5, v3, 0x2

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    if-eqz v4, :cond_4

    .line 49
    .line 50
    :goto_3
    move v5, v2

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move v5, v1

    .line 53
    :goto_4
    const/4 v6, 0x4

    .line 54
    and-int/2addr v3, v6

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move v3, v1

    .line 60
    :goto_5
    iget-boolean v7, p0, Lcom/yelp/android/kv/f;->n:Z

    .line 61
    .line 62
    if-nez v7, :cond_6

    .line 63
    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    move v0, v2

    .line 67
    :cond_6
    iget-boolean v4, p0, Lcom/yelp/android/kv/f;->m:Z

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    or-int/2addr v0, v7

    .line 74
    :cond_7
    iget-boolean v5, p0, Lcom/yelp/android/kv/f;->o:Z

    .line 75
    .line 76
    if-eqz v5, :cond_9

    .line 77
    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    if-eqz v7, :cond_8

    .line 81
    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    move v2, v1

    .line 86
    :goto_6
    or-int/2addr v0, v2

    .line 87
    :cond_9
    if-nez v7, :cond_a

    .line 88
    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, -0x101009e

    .line 96
    .line 97
    .line 98
    filled-new-array {v3}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v4, -0x777778

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_a
    if-eqz v0, :cond_b

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_b
    move v1, v6

    .line 116
    :goto_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kv/f;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/kv/f;->q:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/kv/f;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/kv/f;->h:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kv/f;->j:Landroid/graphics/drawable/StateListDrawable;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/kv/f;->r:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p5, p3

    .line 7
    invoke-static {p5, p4}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int p3, p5, p4

    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    div-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/kv/f;->r:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/kv/f;->q:Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-lt p4, p5, :cond_0

    .line 25
    .line 26
    add-int/2addr p2, p3

    .line 27
    invoke-virtual {v1, p3, v2, p2, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, v2, p2, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/2addr p2, p3

    .line 35
    invoke-virtual {v1, v2, p3, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, p3, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/kv/f;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
