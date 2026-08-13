.class public Landroidx/appcompat/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;
.source "LinearLayoutCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:F

.field public final h:Z

.field public i:[I

.field public j:[I

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:I

.field public m:I

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    const v3, 0x800033

    .line 7
    iput v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 8
    sget-object v6, Lcom/yelp/android/l/a;->p:[I

    invoke-static {p1, p2, v6, p3}, Lcom/yelp/android/s/l0;->f(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lcom/yelp/android/s/l0;

    move-result-object v3

    .line 9
    iget-object v8, v3, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move v9, p3

    .line 10
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/p7/w0;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 11
    iget-object p1, v3, Lcom/yelp/android/s/l0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_0

    .line 12
    iget p3, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    if-eq p3, p2, :cond_0

    .line 13
    iput p2, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    :cond_0
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_1

    .line 16
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->l(I)V

    :cond_1
    const/4 p2, 0x2

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-nez p2, :cond_2

    .line 18
    iput-boolean p2, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    :cond_2
    const/4 p2, 0x4

    const/high16 p3, -0x40800000    # -1.0f

    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 20
    iput p2, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    const/4 p2, 0x3

    .line 21
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 22
    iput p2, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    const/4 p2, 0x7

    .line 23
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 24
    iput-boolean p2, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    const/4 p2, 0x5

    .line 25
    invoke-virtual {v3, p2}, Lcom/yelp/android/s/l0;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->k(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0x8

    .line 26
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 27
    iput p2, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    const/4 p2, 0x6

    .line 28
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    .line 29
    iput p1, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 30
    invoke-virtual {v3}, Lcom/yelp/android/s/l0;->g()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int/2addr v3, v4

    .line 19
    sub-int/2addr v3, v2

    .line 20
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 21
    .line 22
    add-int/2addr v2, p2

    .line 23
    invoke-virtual {v0, v1, p2, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->o:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 11
    .line 12
    add-int/2addr v3, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sub-int/2addr v4, v5

    .line 22
    sub-int/2addr v4, v2

    .line 23
    invoke-virtual {v0, p2, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e()Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public f(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public g(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->e()Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->f(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->g(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final getBaseline()I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-le v1, v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_2
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 39
    .line 40
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v3, v4, :cond_5

    .line 44
    .line 45
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 46
    .line 47
    and-int/lit8 v3, v3, 0x70

    .line 48
    .line 49
    const/16 v4, 0x30

    .line 50
    .line 51
    if-eq v3, v4, :cond_5

    .line 52
    .line 53
    const/16 v4, 0x10

    .line 54
    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x50

    .line 58
    .line 59
    if-eq v3, v4, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v0, v3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-int/2addr v0, v3

    .line 76
    iget v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 77
    .line 78
    sub-int/2addr v0, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sub-int/2addr v3, v4

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v3, v4

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sub-int/2addr v3, v4

    .line 99
    iget v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    invoke-static {v3, v4, v5, v0}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :cond_5
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 111
    .line 112
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 113
    .line 114
    add-int/2addr v0, v1

    .line 115
    add-int/2addr v0, v2

    .line 116
    return v0

    .line 117
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0
.end method

.method public final j(I)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    and-int/lit8 p1, v0, 0x1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne p1, v3, :cond_3

    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x4

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v1

    .line 25
    :cond_3
    and-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    sub-int/2addr p1, v2

    .line 30
    :goto_0
    if-ltz p1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    if-eq v0, v3, :cond_4

    .line 43
    .line 44
    return v2

    .line 45
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    return v1
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 27
    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const v0, 0x800007

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, p1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x800003

    .line 12
    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    :cond_0
    and-int/lit8 v0, p1, 0x70

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x30

    .line 20
    .line 21
    :cond_1
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->k:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eq v5, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 50
    .line 51
    sub-int/2addr v4, v5

    .line 52
    iget v5, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 53
    .line 54
    sub-int/2addr v4, v5

    .line 55
    invoke-virtual {p0, p1, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->c(Landroid/graphics/Canvas;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_b

    .line 66
    .line 67
    sub-int/2addr v0, v3

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v0, v1

    .line 83
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 98
    .line 99
    add-int/2addr v0, v1

    .line 100
    :goto_1
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->c(Landroid/graphics/Canvas;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p0}, Lcom/yelp/android/s/t0;->a(Landroid/view/View;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :goto_2
    if-ge v2, v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eq v6, v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 145
    .line 146
    add-int/2addr v5, v6

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 153
    .line 154
    sub-int/2addr v5, v6

    .line 155
    iget v6, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 156
    .line 157
    sub-int/2addr v5, v6

    .line 158
    :goto_3
    invoke-virtual {p0, p1, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->d(Landroid/graphics/Canvas;I)V

    .line 159
    .line 160
    .line 161
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    sub-int/2addr v0, v3

    .line 171
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sub-int/2addr v0, v1

    .line 193
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 194
    .line 195
    :goto_4
    sub-int/2addr v0, v1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 202
    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 210
    .line 211
    sub-int/2addr v0, v1

    .line 212
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 220
    .line 221
    add-int/2addr v0, v1

    .line 222
    :goto_5
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->d(Landroid/graphics/Canvas;I)V

    .line 223
    .line 224
    .line 225
    :cond_b
    :goto_6
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v5, 0x50

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const v7, 0x800007

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    if-ne v1, v9, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int v10, p4, p2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    sub-int v11, v10, v11

    .line 30
    .line 31
    sub-int/2addr v10, v1

    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    sub-int/2addr v10, v12

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 42
    .line 43
    and-int/lit8 v14, v13, 0x70

    .line 44
    .line 45
    and-int/2addr v7, v13

    .line 46
    if-eq v14, v6, :cond_1

    .line 47
    .line 48
    if-eq v14, v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int v5, v5, p5

    .line 60
    .line 61
    sub-int v5, v5, p3

    .line 62
    .line 63
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 64
    .line 65
    sub-int/2addr v5, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-int v6, p5, p3

    .line 72
    .line 73
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 74
    .line 75
    invoke-static {v6, v13, v8, v5}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_0
    const/4 v4, 0x0

    .line 80
    :goto_1
    if-ge v4, v12, :cond_16

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eq v13, v3, :cond_7

    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 108
    .line 109
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 110
    .line 111
    if-gez v3, :cond_3

    .line 112
    .line 113
    move v3, v7

    .line 114
    :cond_3
    sget-object v16, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-static {v3, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    and-int/lit8 v3, v3, 0x7

    .line 125
    .line 126
    if-eq v3, v9, :cond_5

    .line 127
    .line 128
    if-eq v3, v2, :cond_4

    .line 129
    .line 130
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 131
    .line 132
    add-int/2addr v3, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    sub-int v3, v11, v13

    .line 135
    .line 136
    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 137
    .line 138
    sub-int/2addr v3, v8

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const/4 v3, 0x2

    .line 141
    invoke-static {v10, v13, v3, v1}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 146
    .line 147
    add-int/2addr v8, v3

    .line 148
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 149
    .line 150
    sub-int v3, v8, v3

    .line 151
    .line 152
    :goto_2
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    iget v8, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 159
    .line 160
    add-int/2addr v5, v8

    .line 161
    :cond_6
    iget v8, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 162
    .line 163
    add-int/2addr v5, v8

    .line 164
    add-int/2addr v13, v3

    .line 165
    add-int v8, v5, v14

    .line 166
    .line 167
    invoke-virtual {v6, v3, v5, v13, v8}, Landroid/view/View;->layout(IIII)V

    .line 168
    .line 169
    .line 170
    iget v3, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 171
    .line 172
    add-int/2addr v14, v3

    .line 173
    add-int/2addr v14, v5

    .line 174
    move v5, v14

    .line 175
    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    const/16 v3, 0x8

    .line 178
    .line 179
    const/4 v8, 0x2

    .line 180
    goto :goto_1

    .line 181
    :cond_8
    invoke-static {v0}, Lcom/yelp/android/s/t0;->a(Landroid/view/View;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    sub-int v8, p5, p3

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    sub-int v10, v8, v10

    .line 196
    .line 197
    sub-int/2addr v8, v3

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    sub-int/2addr v8, v11

    .line 203
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    iget v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 208
    .line 209
    and-int/2addr v7, v12

    .line 210
    and-int/lit8 v12, v12, 0x70

    .line 211
    .line 212
    iget-boolean v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    .line 213
    .line 214
    iget-object v14, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    .line 215
    .line 216
    iget-object v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 217
    .line 218
    sget-object v17, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {v7, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eq v4, v9, :cond_a

    .line 229
    .line 230
    if-eq v4, v2, :cond_9

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    :goto_4
    move/from16 v18, v9

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    add-int v2, v2, p4

    .line 244
    .line 245
    sub-int v2, v2, p2

    .line 246
    .line 247
    iget v4, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 248
    .line 249
    sub-int/2addr v2, v4

    .line 250
    goto :goto_4

    .line 251
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    sub-int v4, p4, p2

    .line 256
    .line 257
    iget v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 258
    .line 259
    move/from16 v18, v9

    .line 260
    .line 261
    const/4 v9, 0x2

    .line 262
    invoke-static {v4, v7, v9, v2}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    :goto_5
    if-eqz v1, :cond_b

    .line 267
    .line 268
    add-int/lit8 v1, v11, -0x1

    .line 269
    .line 270
    const/4 v7, -0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_b
    move/from16 v7, v18

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_6
    const/4 v9, 0x0

    .line 276
    :goto_7
    if-ge v9, v11, :cond_16

    .line 277
    .line 278
    mul-int v17, v7, v9

    .line 279
    .line 280
    add-int v5, v17, v1

    .line 281
    .line 282
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-nez v6, :cond_c

    .line 287
    .line 288
    move/from16 p3, v1

    .line 289
    .line 290
    :goto_8
    move/from16 v19, v7

    .line 291
    .line 292
    move/from16 v20, v9

    .line 293
    .line 294
    const/4 v9, -0x1

    .line 295
    goto/16 :goto_c

    .line 296
    .line 297
    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    move/from16 p3, v1

    .line 302
    .line 303
    const/16 v1, 0x8

    .line 304
    .line 305
    if-eq v4, v1, :cond_15

    .line 306
    .line 307
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v19

    .line 319
    move/from16 p4, v2

    .line 320
    .line 321
    move-object/from16 v2, v19

    .line 322
    .line 323
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 324
    .line 325
    move/from16 p5, v4

    .line 326
    .line 327
    if-eqz v13, :cond_d

    .line 328
    .line 329
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 330
    .line 331
    move/from16 v19, v7

    .line 332
    .line 333
    const/4 v7, -0x1

    .line 334
    if-eq v4, v7, :cond_e

    .line 335
    .line 336
    invoke-virtual {v6}, Landroid/view/View;->getBaseline()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    goto :goto_9

    .line 341
    :cond_d
    move/from16 v19, v7

    .line 342
    .line 343
    :cond_e
    const/4 v7, -0x1

    .line 344
    :goto_9
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 345
    .line 346
    if-gez v4, :cond_f

    .line 347
    .line 348
    move v4, v12

    .line 349
    :cond_f
    and-int/lit8 v4, v4, 0x70

    .line 350
    .line 351
    move/from16 v20, v9

    .line 352
    .line 353
    const/16 v9, 0x10

    .line 354
    .line 355
    if-eq v4, v9, :cond_12

    .line 356
    .line 357
    const/16 v9, 0x30

    .line 358
    .line 359
    if-eq v4, v9, :cond_11

    .line 360
    .line 361
    const/16 v9, 0x50

    .line 362
    .line 363
    if-eq v4, v9, :cond_10

    .line 364
    .line 365
    move v4, v3

    .line 366
    const/4 v9, -0x1

    .line 367
    goto :goto_a

    .line 368
    :cond_10
    sub-int v4, v10, v1

    .line 369
    .line 370
    iget v9, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 371
    .line 372
    sub-int/2addr v4, v9

    .line 373
    const/4 v9, -0x1

    .line 374
    if-eq v7, v9, :cond_13

    .line 375
    .line 376
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 377
    .line 378
    .line 379
    move-result v21

    .line 380
    sub-int v21, v21, v7

    .line 381
    .line 382
    const/16 v16, 0x2

    .line 383
    .line 384
    aget v7, v15, v16

    .line 385
    .line 386
    sub-int v7, v7, v21

    .line 387
    .line 388
    sub-int/2addr v4, v7

    .line 389
    goto :goto_a

    .line 390
    :cond_11
    const/4 v9, -0x1

    .line 391
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 392
    .line 393
    add-int/2addr v4, v3

    .line 394
    if-eq v7, v9, :cond_13

    .line 395
    .line 396
    aget v21, v14, v18

    .line 397
    .line 398
    sub-int v21, v21, v7

    .line 399
    .line 400
    add-int v4, v21, v4

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_12
    const/4 v4, 0x2

    .line 404
    const/4 v9, -0x1

    .line 405
    invoke-static {v8, v1, v4, v3}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 410
    .line 411
    add-int/2addr v7, v4

    .line 412
    iget v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 413
    .line 414
    sub-int v4, v7, v4

    .line 415
    .line 416
    :cond_13
    :goto_a
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_14

    .line 421
    .line 422
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 423
    .line 424
    add-int v5, p4, v5

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_14
    move/from16 v5, p4

    .line 428
    .line 429
    :goto_b
    iget v7, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 430
    .line 431
    add-int/2addr v5, v7

    .line 432
    add-int v7, v5, p5

    .line 433
    .line 434
    add-int/2addr v1, v4

    .line 435
    invoke-virtual {v6, v5, v4, v7, v1}, Landroid/view/View;->layout(IIII)V

    .line 436
    .line 437
    .line 438
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 439
    .line 440
    add-int v4, p5, v1

    .line 441
    .line 442
    add-int/2addr v4, v5

    .line 443
    move v2, v4

    .line 444
    goto :goto_c

    .line 445
    :cond_15
    move/from16 p4, v2

    .line 446
    .line 447
    goto/16 :goto_8

    .line 448
    .line 449
    :goto_c
    add-int/lit8 v1, v20, 0x1

    .line 450
    .line 451
    move v9, v1

    .line 452
    move/from16 v7, v19

    .line 453
    .line 454
    const/16 v5, 0x50

    .line 455
    .line 456
    const/16 v6, 0x10

    .line 457
    .line 458
    move/from16 v1, p3

    .line 459
    .line 460
    goto/16 :goto_7

    .line 461
    .line 462
    :cond_16
    return-void
.end method

.method public onMeasure(II)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->d:I

    .line 4
    .line 5
    iget v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->g:F

    .line 6
    .line 7
    const/4 v8, -0x2

    .line 8
    iget-boolean v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->h:Z

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/high16 v12, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/16 v13, 0x8

    .line 14
    .line 15
    const/high16 v15, -0x80000000

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_29

    .line 19
    .line 20
    iput v11, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    move/from16 v24, v2

    .line 35
    .line 36
    move v5, v11

    .line 37
    move v7, v5

    .line 38
    move v10, v7

    .line 39
    move/from16 v19, v10

    .line 40
    .line 41
    move/from16 v21, v19

    .line 42
    .line 43
    move/from16 v22, v21

    .line 44
    .line 45
    move/from16 v23, v22

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const v17, 0xffffff

    .line 50
    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    :goto_0
    if-ge v5, v1, :cond_11

    .line 55
    .line 56
    move/from16 v25, v1

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 65
    .line 66
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 67
    .line 68
    move/from16 v26, v2

    .line 69
    .line 70
    move v8, v3

    .line 71
    move/from16 v28, v6

    .line 72
    .line 73
    move/from16 v29, v9

    .line 74
    .line 75
    move/from16 v14, v25

    .line 76
    .line 77
    move/from16 v2, p1

    .line 78
    .line 79
    :goto_1
    move v6, v4

    .line 80
    move v9, v5

    .line 81
    move/from16 v4, p2

    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v2, v13, :cond_1

    .line 90
    .line 91
    move/from16 v2, p1

    .line 92
    .line 93
    move v8, v3

    .line 94
    move/from16 v28, v6

    .line 95
    .line 96
    move/from16 v29, v9

    .line 97
    .line 98
    move/from16 v14, v25

    .line 99
    .line 100
    const/16 v26, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 110
    .line 111
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 112
    .line 113
    add-int/2addr v2, v13

    .line 114
    iput v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 115
    .line 116
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v13, v2

    .line 121
    check-cast v13, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 122
    .line 123
    iget v2, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 124
    .line 125
    add-float v16, v16, v2

    .line 126
    .line 127
    if-ne v4, v12, :cond_3

    .line 128
    .line 129
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 130
    .line 131
    if-nez v14, :cond_3

    .line 132
    .line 133
    cmpl-float v14, v2, v18

    .line 134
    .line 135
    if-lez v14, :cond_3

    .line 136
    .line 137
    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 138
    .line 139
    iget v14, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 140
    .line 141
    add-int/2addr v14, v2

    .line 142
    iget v12, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 143
    .line 144
    add-int/2addr v14, v12

    .line 145
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iput v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 150
    .line 151
    move/from16 v2, p1

    .line 152
    .line 153
    move v8, v3

    .line 154
    move/from16 v28, v6

    .line 155
    .line 156
    move/from16 v29, v9

    .line 157
    .line 158
    move/from16 v14, v25

    .line 159
    .line 160
    const/16 v19, 0x1

    .line 161
    .line 162
    const/16 v26, 0x1

    .line 163
    .line 164
    move v6, v4

    .line 165
    move v9, v5

    .line 166
    move/from16 v4, p2

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_3
    iget v12, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 170
    .line 171
    if-nez v12, :cond_4

    .line 172
    .line 173
    cmpl-float v2, v2, v18

    .line 174
    .line 175
    if-lez v2, :cond_4

    .line 176
    .line 177
    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move v12, v15

    .line 182
    :goto_2
    cmpl-float v2, v16, v18

    .line 183
    .line 184
    if-nez v2, :cond_5

    .line 185
    .line 186
    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 187
    .line 188
    move v14, v5

    .line 189
    move v5, v2

    .line 190
    move v2, v14

    .line 191
    :goto_3
    move v14, v3

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move v2, v5

    .line 194
    const/4 v5, 0x0

    .line 195
    goto :goto_3

    .line 196
    :goto_4
    const/4 v3, 0x0

    .line 197
    move/from16 v28, v6

    .line 198
    .line 199
    move/from16 v29, v9

    .line 200
    .line 201
    move v8, v14

    .line 202
    move/from16 v14, v25

    .line 203
    .line 204
    const/16 v26, 0x1

    .line 205
    .line 206
    move v9, v2

    .line 207
    move v6, v4

    .line 208
    move/from16 v2, p1

    .line 209
    .line 210
    move/from16 v4, p2

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 213
    .line 214
    .line 215
    if-eq v12, v15, :cond_6

    .line 216
    .line 217
    iput v12, v13, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 218
    .line 219
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 224
    .line 225
    add-int v12, v5, v3

    .line 226
    .line 227
    iget v15, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 228
    .line 229
    add-int/2addr v12, v15

    .line 230
    iget v15, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 231
    .line 232
    add-int/2addr v12, v15

    .line 233
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 238
    .line 239
    if-eqz v29, :cond_7

    .line 240
    .line 241
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    :cond_7
    :goto_5
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->b:I

    .line 246
    .line 247
    if-ltz v3, :cond_8

    .line 248
    .line 249
    add-int/lit8 v5, v9, 0x1

    .line 250
    .line 251
    if-ne v3, v5, :cond_8

    .line 252
    .line 253
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 254
    .line 255
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->c:I

    .line 256
    .line 257
    :cond_8
    if-ge v9, v3, :cond_9

    .line 258
    .line 259
    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 260
    .line 261
    cmpl-float v3, v3, v18

    .line 262
    .line 263
    if-gtz v3, :cond_a

    .line 264
    .line 265
    :cond_9
    const/high16 v3, 0x40000000    # 2.0f

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 269
    .line 270
    const-string v2, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :goto_6
    if-eq v8, v3, :cond_b

    .line 277
    .line 278
    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 279
    .line 280
    const/4 v5, -0x1

    .line 281
    if-ne v3, v5, :cond_b

    .line 282
    .line 283
    move/from16 v3, v26

    .line 284
    .line 285
    move/from16 v23, v3

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_b
    const/4 v3, 0x0

    .line 289
    :goto_7
    iget v5, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 290
    .line 291
    iget v12, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 292
    .line 293
    add-int/2addr v5, v12

    .line 294
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    add-int/2addr v12, v5

    .line 299
    move/from16 v15, v21

    .line 300
    .line 301
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    move/from16 v21, v3

    .line 310
    .line 311
    move/from16 v3, v22

    .line 312
    .line 313
    invoke-static {v3, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v24, :cond_c

    .line 318
    .line 319
    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 320
    .line 321
    move/from16 v22, v1

    .line 322
    .line 323
    const/4 v1, -0x1

    .line 324
    if-ne v3, v1, :cond_d

    .line 325
    .line 326
    move/from16 v1, v26

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_c
    move/from16 v22, v1

    .line 330
    .line 331
    :cond_d
    const/4 v1, 0x0

    .line 332
    :goto_8
    iget v3, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 333
    .line 334
    cmpl-float v3, v3, v18

    .line 335
    .line 336
    if-lez v3, :cond_f

    .line 337
    .line 338
    if-eqz v21, :cond_e

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_e
    move v5, v12

    .line 342
    :goto_9
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    goto :goto_b

    .line 347
    :cond_f
    if-eqz v21, :cond_10

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_10
    move v5, v12

    .line 351
    :goto_a
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    :goto_b
    move/from16 v24, v1

    .line 356
    .line 357
    move/from16 v21, v15

    .line 358
    .line 359
    :goto_c
    add-int/lit8 v5, v9, 0x1

    .line 360
    .line 361
    move v4, v6

    .line 362
    move v3, v8

    .line 363
    move v1, v14

    .line 364
    move/from16 v2, v26

    .line 365
    .line 366
    move/from16 v6, v28

    .line 367
    .line 368
    move/from16 v9, v29

    .line 369
    .line 370
    const/4 v8, -0x2

    .line 371
    const/high16 v12, 0x40000000    # 2.0f

    .line 372
    .line 373
    const/16 v13, 0x8

    .line 374
    .line 375
    const/high16 v15, -0x80000000

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_11
    move v14, v1

    .line 380
    move/from16 v26, v2

    .line 381
    .line 382
    move v8, v3

    .line 383
    move/from16 v28, v6

    .line 384
    .line 385
    move/from16 v29, v9

    .line 386
    .line 387
    move/from16 v15, v21

    .line 388
    .line 389
    move/from16 v3, v22

    .line 390
    .line 391
    move/from16 v2, p1

    .line 392
    .line 393
    move v6, v4

    .line 394
    move/from16 v4, p2

    .line 395
    .line 396
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 397
    .line 398
    if-lez v1, :cond_12

    .line 399
    .line 400
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_12

    .line 405
    .line 406
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 407
    .line 408
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->m:I

    .line 409
    .line 410
    add-int/2addr v1, v5

    .line 411
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 412
    .line 413
    :cond_12
    if-eqz v29, :cond_16

    .line 414
    .line 415
    const/high16 v1, -0x80000000

    .line 416
    .line 417
    if-eq v6, v1, :cond_13

    .line 418
    .line 419
    if-nez v6, :cond_16

    .line 420
    .line 421
    :cond_13
    const/4 v1, 0x0

    .line 422
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    :goto_d
    if-ge v1, v14, :cond_16

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    if-nez v5, :cond_14

    .line 432
    .line 433
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 434
    .line 435
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    const/16 v12, 0x8

    .line 443
    .line 444
    if-ne v9, v12, :cond_15

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 452
    .line 453
    iget v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 454
    .line 455
    add-int v12, v9, v11

    .line 456
    .line 457
    iget v13, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 458
    .line 459
    add-int/2addr v12, v13

    .line 460
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 461
    .line 462
    add-int/2addr v12, v5

    .line 463
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 468
    .line 469
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_16
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 473
    .line 474
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    add-int/2addr v9, v5

    .line 483
    add-int/2addr v9, v1

    .line 484
    iput v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 485
    .line 486
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-static {v1, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    and-int v5, v1, v17

    .line 500
    .line 501
    iget v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 502
    .line 503
    sub-int/2addr v5, v9

    .line 504
    if-nez v19, :cond_1b

    .line 505
    .line 506
    if-eqz v5, :cond_17

    .line 507
    .line 508
    cmpl-float v9, v16, v18

    .line 509
    .line 510
    if-lez v9, :cond_17

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_17
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v29, :cond_1a

    .line 518
    .line 519
    const/high16 v7, 0x40000000    # 2.0f

    .line 520
    .line 521
    if-eq v6, v7, :cond_1a

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    :goto_f
    if-ge v6, v14, :cond_1a

    .line 525
    .line 526
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-eqz v7, :cond_19

    .line 531
    .line 532
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    const/16 v12, 0x8

    .line 537
    .line 538
    if-ne v9, v12, :cond_18

    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_18
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    check-cast v9, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 546
    .line 547
    iget v9, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 548
    .line 549
    cmpl-float v9, v9, v18

    .line 550
    .line 551
    if-lez v9, :cond_19

    .line 552
    .line 553
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    const/high16 v10, 0x40000000    # 2.0f

    .line 558
    .line 559
    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    invoke-static {v11, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-virtual {v7, v9, v12}, Landroid/view/View;->measure(II)V

    .line 568
    .line 569
    .line 570
    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_1a
    :goto_11
    move/from16 v21, v15

    .line 574
    .line 575
    goto/16 :goto_1d

    .line 576
    .line 577
    :cond_1b
    :goto_12
    cmpl-float v9, v28, v18

    .line 578
    .line 579
    if-lez v9, :cond_1c

    .line 580
    .line 581
    :goto_13
    const/4 v9, 0x0

    .line 582
    goto :goto_14

    .line 583
    :cond_1c
    move/from16 v28, v16

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :goto_14
    iput v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 587
    .line 588
    move v9, v3

    .line 589
    const/4 v3, 0x0

    .line 590
    :goto_15
    if-ge v3, v14, :cond_26

    .line 591
    .line 592
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    const/16 v12, 0x8

    .line 601
    .line 602
    if-ne v11, v12, :cond_1d

    .line 603
    .line 604
    move/from16 v16, v3

    .line 605
    .line 606
    goto/16 :goto_1c

    .line 607
    .line 608
    :cond_1d
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 613
    .line 614
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 615
    .line 616
    cmpl-float v13, v12, v18

    .line 617
    .line 618
    if-lez v13, :cond_22

    .line 619
    .line 620
    int-to-float v13, v5

    .line 621
    mul-float/2addr v13, v12

    .line 622
    div-float v13, v13, v28

    .line 623
    .line 624
    float-to-int v13, v13

    .line 625
    sub-float v28, v28, v12

    .line 626
    .line 627
    sub-int/2addr v5, v13

    .line 628
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 633
    .line 634
    .line 635
    move-result v16

    .line 636
    add-int v16, v16, v12

    .line 637
    .line 638
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 639
    .line 640
    add-int v16, v16, v12

    .line 641
    .line 642
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 643
    .line 644
    add-int v12, v16, v12

    .line 645
    .line 646
    move/from16 v16, v3

    .line 647
    .line 648
    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 649
    .line 650
    invoke-static {v2, v12, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 655
    .line 656
    if-nez v12, :cond_20

    .line 657
    .line 658
    const/high16 v12, 0x40000000    # 2.0f

    .line 659
    .line 660
    if-eq v6, v12, :cond_1e

    .line 661
    .line 662
    goto :goto_17

    .line 663
    :cond_1e
    if-lez v13, :cond_1f

    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_1f
    const/4 v13, 0x0

    .line 667
    :goto_16
    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    invoke-virtual {v10, v3, v13}, Landroid/view/View;->measure(II)V

    .line 672
    .line 673
    .line 674
    goto :goto_18

    .line 675
    :cond_20
    const/high16 v12, 0x40000000    # 2.0f

    .line 676
    .line 677
    :goto_17
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 678
    .line 679
    .line 680
    move-result v17

    .line 681
    add-int v13, v17, v13

    .line 682
    .line 683
    if-gez v13, :cond_21

    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    :cond_21
    invoke-static {v13, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    invoke-virtual {v10, v3, v13}, Landroid/view/View;->measure(II)V

    .line 691
    .line 692
    .line 693
    :goto_18
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredState()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    and-int/lit16 v3, v3, -0x100

    .line 698
    .line 699
    invoke-static {v9, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    goto :goto_19

    .line 704
    :cond_22
    move/from16 v16, v3

    .line 705
    .line 706
    :goto_19
    iget v3, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 707
    .line 708
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 709
    .line 710
    add-int/2addr v3, v12

    .line 711
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    add-int/2addr v12, v3

    .line 716
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 717
    .line 718
    .line 719
    move-result v13

    .line 720
    const/high16 v15, 0x40000000    # 2.0f

    .line 721
    .line 722
    if-eq v8, v15, :cond_23

    .line 723
    .line 724
    iget v15, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 725
    .line 726
    move/from16 v17, v3

    .line 727
    .line 728
    const/4 v3, -0x1

    .line 729
    if-ne v15, v3, :cond_24

    .line 730
    .line 731
    move/from16 v12, v17

    .line 732
    .line 733
    goto :goto_1a

    .line 734
    :cond_23
    const/4 v3, -0x1

    .line 735
    :cond_24
    :goto_1a
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v24, :cond_25

    .line 740
    .line 741
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 742
    .line 743
    if-ne v12, v3, :cond_25

    .line 744
    .line 745
    move/from16 v3, v26

    .line 746
    .line 747
    goto :goto_1b

    .line 748
    :cond_25
    const/4 v3, 0x0

    .line 749
    :goto_1b
    iget v12, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 750
    .line 751
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    add-int/2addr v10, v12

    .line 756
    iget v15, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 757
    .line 758
    add-int/2addr v10, v15

    .line 759
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 760
    .line 761
    add-int/2addr v10, v11

    .line 762
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    iput v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 767
    .line 768
    move/from16 v24, v3

    .line 769
    .line 770
    move v15, v13

    .line 771
    :goto_1c
    add-int/lit8 v3, v16, 0x1

    .line 772
    .line 773
    goto/16 :goto_15

    .line 774
    .line 775
    :cond_26
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 776
    .line 777
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    add-int/2addr v6, v5

    .line 786
    add-int/2addr v6, v3

    .line 787
    iput v6, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 788
    .line 789
    move v5, v7

    .line 790
    move v3, v9

    .line 791
    goto/16 :goto_11

    .line 792
    .line 793
    :goto_1d
    if-nez v24, :cond_27

    .line 794
    .line 795
    const/high16 v15, 0x40000000    # 2.0f

    .line 796
    .line 797
    if-eq v8, v15, :cond_27

    .line 798
    .line 799
    goto :goto_1e

    .line 800
    :cond_27
    move/from16 v5, v21

    .line 801
    .line 802
    :goto_1e
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    add-int/2addr v7, v6

    .line 811
    add-int/2addr v7, v5

    .line 812
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    invoke-static {v5, v2, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 825
    .line 826
    .line 827
    if-eqz v23, :cond_63

    .line 828
    .line 829
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    const/high16 v15, 0x40000000    # 2.0f

    .line 834
    .line 835
    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    const/4 v11, 0x0

    .line 840
    :goto_1f
    if-ge v11, v14, :cond_63

    .line 841
    .line 842
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    const/16 v12, 0x8

    .line 851
    .line 852
    if-eq v3, v12, :cond_28

    .line 853
    .line 854
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    move-object v6, v3

    .line 859
    check-cast v6, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 860
    .line 861
    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 862
    .line 863
    const/4 v5, -0x1

    .line 864
    if-ne v3, v5, :cond_28

    .line 865
    .line 866
    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 867
    .line 868
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 873
    .line 874
    const/4 v3, 0x0

    .line 875
    const/4 v5, 0x0

    .line 876
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 877
    .line 878
    .line 879
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 880
    .line 881
    :cond_28
    add-int/lit8 v11, v11, 0x1

    .line 882
    .line 883
    move/from16 v4, p2

    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :cond_29
    move/from16 v26, v2

    .line 887
    .line 888
    move/from16 v28, v6

    .line 889
    .line 890
    move/from16 v29, v9

    .line 891
    .line 892
    move v1, v11

    .line 893
    const v17, 0xffffff

    .line 894
    .line 895
    .line 896
    const/16 v18, 0x0

    .line 897
    .line 898
    move/from16 v2, p1

    .line 899
    .line 900
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 901
    .line 902
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    iget-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    .line 915
    .line 916
    const/4 v9, 0x4

    .line 917
    if-eqz v1, :cond_2a

    .line 918
    .line 919
    iget-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 920
    .line 921
    if-nez v1, :cond_2b

    .line 922
    .line 923
    :cond_2a
    new-array v1, v9, [I

    .line 924
    .line 925
    iput-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    .line 926
    .line 927
    new-array v1, v9, [I

    .line 928
    .line 929
    iput-object v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 930
    .line 931
    :cond_2b
    iget-object v10, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->i:[I

    .line 932
    .line 933
    iget-object v11, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->j:[I

    .line 934
    .line 935
    const/4 v12, 0x3

    .line 936
    const/16 v27, -0x1

    .line 937
    .line 938
    aput v27, v10, v12

    .line 939
    .line 940
    const/4 v13, 0x2

    .line 941
    aput v27, v10, v13

    .line 942
    .line 943
    aput v27, v10, v26

    .line 944
    .line 945
    const/16 v20, 0x0

    .line 946
    .line 947
    aput v27, v10, v20

    .line 948
    .line 949
    aput v27, v11, v12

    .line 950
    .line 951
    aput v27, v11, v13

    .line 952
    .line 953
    aput v27, v11, v26

    .line 954
    .line 955
    aput v27, v11, v20

    .line 956
    .line 957
    iget-boolean v14, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->a:Z

    .line 958
    .line 959
    const/high16 v15, 0x40000000    # 2.0f

    .line 960
    .line 961
    if-ne v7, v15, :cond_2c

    .line 962
    .line 963
    move/from16 v15, v26

    .line 964
    .line 965
    goto :goto_20

    .line 966
    :cond_2c
    const/4 v15, 0x0

    .line 967
    :goto_20
    move/from16 v22, v9

    .line 968
    .line 969
    move/from16 v23, v12

    .line 970
    .line 971
    move/from16 v24, v18

    .line 972
    .line 973
    move/from16 v19, v26

    .line 974
    .line 975
    const/4 v1, 0x0

    .line 976
    const/4 v3, 0x0

    .line 977
    const/4 v4, 0x0

    .line 978
    const/4 v5, 0x0

    .line 979
    const/4 v9, 0x0

    .line 980
    const/4 v12, 0x0

    .line 981
    const/16 v16, 0x0

    .line 982
    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    :goto_21
    if-ge v1, v6, :cond_40

    .line 986
    .line 987
    move/from16 v30, v13

    .line 988
    .line 989
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    if-nez v13, :cond_2d

    .line 994
    .line 995
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 996
    .line 997
    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 998
    .line 999
    move/from16 v33, v1

    .line 1000
    .line 1001
    move v1, v4

    .line 1002
    move-object/from16 v31, v10

    .line 1003
    .line 1004
    move-object/from16 v32, v11

    .line 1005
    .line 1006
    move/from16 v34, v14

    .line 1007
    .line 1008
    move/from16 v35, v15

    .line 1009
    .line 1010
    move/from16 v4, p2

    .line 1011
    .line 1012
    goto/16 :goto_2f

    .line 1013
    .line 1014
    :cond_2d
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    move/from16 v31, v3

    .line 1019
    .line 1020
    const/16 v3, 0x8

    .line 1021
    .line 1022
    if-ne v2, v3, :cond_2e

    .line 1023
    .line 1024
    move/from16 v2, p1

    .line 1025
    .line 1026
    move/from16 v33, v1

    .line 1027
    .line 1028
    move v1, v4

    .line 1029
    move-object/from16 v32, v11

    .line 1030
    .line 1031
    move/from16 v34, v14

    .line 1032
    .line 1033
    move/from16 v35, v15

    .line 1034
    .line 1035
    move/from16 v3, v31

    .line 1036
    .line 1037
    move/from16 v4, p2

    .line 1038
    .line 1039
    move-object/from16 v31, v10

    .line 1040
    .line 1041
    goto/16 :goto_2f

    .line 1042
    .line 1043
    :cond_2e
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_2f

    .line 1048
    .line 1049
    iget v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1050
    .line 1051
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 1052
    .line 1053
    add-int/2addr v2, v3

    .line 1054
    iput v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1055
    .line 1056
    :cond_2f
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 1061
    .line 1062
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1063
    .line 1064
    add-float v24, v24, v3

    .line 1065
    .line 1066
    move/from16 v32, v1

    .line 1067
    .line 1068
    const/high16 v1, 0x40000000    # 2.0f

    .line 1069
    .line 1070
    if-ne v7, v1, :cond_32

    .line 1071
    .line 1072
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1073
    .line 1074
    if-nez v1, :cond_32

    .line 1075
    .line 1076
    cmpl-float v1, v3, v18

    .line 1077
    .line 1078
    if-lez v1, :cond_32

    .line 1079
    .line 1080
    if-eqz v15, :cond_30

    .line 1081
    .line 1082
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1083
    .line 1084
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1085
    .line 1086
    move/from16 v33, v1

    .line 1087
    .line 1088
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1089
    .line 1090
    add-int/2addr v3, v1

    .line 1091
    add-int v3, v3, v33

    .line 1092
    .line 1093
    iput v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1094
    .line 1095
    goto :goto_22

    .line 1096
    :cond_30
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1097
    .line 1098
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1099
    .line 1100
    add-int/2addr v3, v1

    .line 1101
    move/from16 v33, v3

    .line 1102
    .line 1103
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1104
    .line 1105
    add-int v3, v33, v3

    .line 1106
    .line 1107
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1112
    .line 1113
    :goto_22
    if-eqz v14, :cond_31

    .line 1114
    .line 1115
    const/4 v1, 0x0

    .line 1116
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    invoke-virtual {v13, v3, v3}, Landroid/view/View;->measure(II)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v36, v13

    .line 1124
    .line 1125
    move/from16 v34, v14

    .line 1126
    .line 1127
    move/from16 v35, v15

    .line 1128
    .line 1129
    move/from16 v13, v31

    .line 1130
    .line 1131
    move/from16 v33, v32

    .line 1132
    .line 1133
    move-object v14, v2

    .line 1134
    move-object/from16 v31, v10

    .line 1135
    .line 1136
    move-object/from16 v32, v11

    .line 1137
    .line 1138
    move/from16 v2, p1

    .line 1139
    .line 1140
    move v10, v4

    .line 1141
    move v11, v5

    .line 1142
    move/from16 v4, p2

    .line 1143
    .line 1144
    goto/16 :goto_27

    .line 1145
    .line 1146
    :cond_31
    move-object/from16 v36, v13

    .line 1147
    .line 1148
    move/from16 v34, v14

    .line 1149
    .line 1150
    move/from16 v35, v15

    .line 1151
    .line 1152
    move/from16 v16, v26

    .line 1153
    .line 1154
    move/from16 v13, v31

    .line 1155
    .line 1156
    move/from16 v33, v32

    .line 1157
    .line 1158
    const/high16 v15, 0x40000000    # 2.0f

    .line 1159
    .line 1160
    move-object v14, v2

    .line 1161
    move-object/from16 v31, v10

    .line 1162
    .line 1163
    move-object/from16 v32, v11

    .line 1164
    .line 1165
    move/from16 v2, p1

    .line 1166
    .line 1167
    move v10, v4

    .line 1168
    move v11, v5

    .line 1169
    move/from16 v4, p2

    .line 1170
    .line 1171
    goto/16 :goto_28

    .line 1172
    .line 1173
    :cond_32
    iget v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1174
    .line 1175
    if-nez v1, :cond_33

    .line 1176
    .line 1177
    cmpl-float v1, v3, v18

    .line 1178
    .line 1179
    if-lez v1, :cond_33

    .line 1180
    .line 1181
    const/4 v1, -0x2

    .line 1182
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1183
    .line 1184
    const/4 v1, 0x0

    .line 1185
    goto :goto_23

    .line 1186
    :cond_33
    const/high16 v1, -0x80000000

    .line 1187
    .line 1188
    :goto_23
    cmpl-float v3, v24, v18

    .line 1189
    .line 1190
    if-nez v3, :cond_34

    .line 1191
    .line 1192
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1193
    .line 1194
    :goto_24
    move/from16 v33, v5

    .line 1195
    .line 1196
    goto :goto_25

    .line 1197
    :cond_34
    const/4 v3, 0x0

    .line 1198
    goto :goto_24

    .line 1199
    :goto_25
    const/4 v5, 0x0

    .line 1200
    move/from16 v34, v32

    .line 1201
    .line 1202
    move-object/from16 v32, v11

    .line 1203
    .line 1204
    move/from16 v11, v33

    .line 1205
    .line 1206
    move/from16 v33, v34

    .line 1207
    .line 1208
    move/from16 v34, v14

    .line 1209
    .line 1210
    move/from16 v35, v15

    .line 1211
    .line 1212
    move v15, v1

    .line 1213
    move-object v14, v2

    .line 1214
    move-object v1, v13

    .line 1215
    move/from16 v13, v31

    .line 1216
    .line 1217
    move/from16 v2, p1

    .line 1218
    .line 1219
    move-object/from16 v31, v10

    .line 1220
    .line 1221
    move v10, v4

    .line 1222
    move/from16 v4, p2

    .line 1223
    .line 1224
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1225
    .line 1226
    .line 1227
    const/high16 v3, -0x80000000

    .line 1228
    .line 1229
    if-eq v15, v3, :cond_35

    .line 1230
    .line 1231
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1232
    .line 1233
    :cond_35
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1234
    .line 1235
    .line 1236
    move-result v3

    .line 1237
    if-eqz v35, :cond_36

    .line 1238
    .line 1239
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1240
    .line 1241
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1242
    .line 1243
    add-int/2addr v15, v3

    .line 1244
    move-object/from16 v36, v1

    .line 1245
    .line 1246
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1247
    .line 1248
    add-int/2addr v15, v1

    .line 1249
    add-int/2addr v15, v5

    .line 1250
    iput v15, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1251
    .line 1252
    goto :goto_26

    .line 1253
    :cond_36
    move-object/from16 v36, v1

    .line 1254
    .line 1255
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1256
    .line 1257
    add-int v5, v1, v3

    .line 1258
    .line 1259
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1260
    .line 1261
    add-int/2addr v5, v15

    .line 1262
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1263
    .line 1264
    add-int/2addr v5, v15

    .line 1265
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1270
    .line 1271
    :goto_26
    if-eqz v29, :cond_37

    .line 1272
    .line 1273
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 1274
    .line 1275
    .line 1276
    move-result v9

    .line 1277
    :cond_37
    :goto_27
    const/high16 v15, 0x40000000    # 2.0f

    .line 1278
    .line 1279
    :goto_28
    if-eq v8, v15, :cond_38

    .line 1280
    .line 1281
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1282
    .line 1283
    const/4 v5, -0x1

    .line 1284
    if-ne v1, v5, :cond_38

    .line 1285
    .line 1286
    move/from16 v1, v26

    .line 1287
    .line 1288
    move/from16 v21, v1

    .line 1289
    .line 1290
    goto :goto_29

    .line 1291
    :cond_38
    const/4 v1, 0x0

    .line 1292
    :goto_29
    iget v3, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1293
    .line 1294
    iget v5, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1295
    .line 1296
    add-int/2addr v3, v5

    .line 1297
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredHeight()I

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    add-int/2addr v5, v3

    .line 1302
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getMeasuredState()I

    .line 1303
    .line 1304
    .line 1305
    move-result v15

    .line 1306
    invoke-static {v12, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1307
    .line 1308
    .line 1309
    move-result v12

    .line 1310
    if-eqz v34, :cond_3a

    .line 1311
    .line 1312
    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getBaseline()I

    .line 1313
    .line 1314
    .line 1315
    move-result v15

    .line 1316
    move/from16 v36, v1

    .line 1317
    .line 1318
    const/4 v1, -0x1

    .line 1319
    if-eq v15, v1, :cond_3b

    .line 1320
    .line 1321
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1322
    .line 1323
    if-gez v1, :cond_39

    .line 1324
    .line 1325
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 1326
    .line 1327
    :cond_39
    and-int/lit8 v1, v1, 0x70

    .line 1328
    .line 1329
    shr-int/lit8 v1, v1, 0x4

    .line 1330
    .line 1331
    const/16 v25, -0x2

    .line 1332
    .line 1333
    and-int/lit8 v1, v1, -0x2

    .line 1334
    .line 1335
    shr-int/lit8 v1, v1, 0x1

    .line 1336
    .line 1337
    move/from16 v37, v1

    .line 1338
    .line 1339
    aget v1, v31, v37

    .line 1340
    .line 1341
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    aput v1, v31, v37

    .line 1346
    .line 1347
    aget v1, v32, v37

    .line 1348
    .line 1349
    sub-int v15, v5, v15

    .line 1350
    .line 1351
    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    aput v1, v32, v37

    .line 1356
    .line 1357
    goto :goto_2a

    .line 1358
    :cond_3a
    move/from16 v36, v1

    .line 1359
    .line 1360
    :cond_3b
    :goto_2a
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-eqz v19, :cond_3c

    .line 1365
    .line 1366
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1367
    .line 1368
    const/4 v15, -0x1

    .line 1369
    if-ne v13, v15, :cond_3c

    .line 1370
    .line 1371
    move/from16 v13, v26

    .line 1372
    .line 1373
    goto :goto_2b

    .line 1374
    :cond_3c
    const/4 v13, 0x0

    .line 1375
    :goto_2b
    iget v14, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1376
    .line 1377
    cmpl-float v14, v14, v18

    .line 1378
    .line 1379
    if-lez v14, :cond_3e

    .line 1380
    .line 1381
    if-eqz v36, :cond_3d

    .line 1382
    .line 1383
    goto :goto_2c

    .line 1384
    :cond_3d
    move v3, v5

    .line 1385
    :goto_2c
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    move v3, v10

    .line 1390
    goto :goto_2e

    .line 1391
    :cond_3e
    if-eqz v36, :cond_3f

    .line 1392
    .line 1393
    goto :goto_2d

    .line 1394
    :cond_3f
    move v3, v5

    .line 1395
    :goto_2d
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    move v5, v11

    .line 1400
    :goto_2e
    move/from16 v19, v3

    .line 1401
    .line 1402
    move v3, v1

    .line 1403
    move/from16 v1, v19

    .line 1404
    .line 1405
    move/from16 v19, v13

    .line 1406
    .line 1407
    :goto_2f
    add-int/lit8 v10, v33, 0x1

    .line 1408
    .line 1409
    move v4, v1

    .line 1410
    move v1, v10

    .line 1411
    move/from16 v13, v30

    .line 1412
    .line 1413
    move-object/from16 v10, v31

    .line 1414
    .line 1415
    move-object/from16 v11, v32

    .line 1416
    .line 1417
    move/from16 v14, v34

    .line 1418
    .line 1419
    move/from16 v15, v35

    .line 1420
    .line 1421
    goto/16 :goto_21

    .line 1422
    .line 1423
    :cond_40
    move-object/from16 v31, v10

    .line 1424
    .line 1425
    move-object/from16 v32, v11

    .line 1426
    .line 1427
    move/from16 v30, v13

    .line 1428
    .line 1429
    move/from16 v34, v14

    .line 1430
    .line 1431
    move/from16 v35, v15

    .line 1432
    .line 1433
    move v13, v3

    .line 1434
    move v10, v4

    .line 1435
    move v11, v5

    .line 1436
    move/from16 v4, p2

    .line 1437
    .line 1438
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1439
    .line 1440
    if-lez v1, :cond_41

    .line 1441
    .line 1442
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/LinearLayoutCompat;->j(I)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    if-eqz v1, :cond_41

    .line 1447
    .line 1448
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1449
    .line 1450
    iget v3, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->l:I

    .line 1451
    .line 1452
    add-int/2addr v1, v3

    .line 1453
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1454
    .line 1455
    :cond_41
    aget v1, v31, v26

    .line 1456
    .line 1457
    const/4 v5, -0x1

    .line 1458
    if-ne v1, v5, :cond_43

    .line 1459
    .line 1460
    const/16 v20, 0x0

    .line 1461
    .line 1462
    aget v3, v31, v20

    .line 1463
    .line 1464
    if-ne v3, v5, :cond_43

    .line 1465
    .line 1466
    aget v3, v31, v30

    .line 1467
    .line 1468
    if-ne v3, v5, :cond_43

    .line 1469
    .line 1470
    aget v3, v31, v23

    .line 1471
    .line 1472
    if-eq v3, v5, :cond_42

    .line 1473
    .line 1474
    goto :goto_30

    .line 1475
    :cond_42
    move v3, v13

    .line 1476
    goto :goto_31

    .line 1477
    :cond_43
    :goto_30
    aget v3, v31, v23

    .line 1478
    .line 1479
    const/16 v20, 0x0

    .line 1480
    .line 1481
    aget v5, v31, v20

    .line 1482
    .line 1483
    aget v14, v31, v30

    .line 1484
    .line 1485
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    aget v3, v32, v23

    .line 1498
    .line 1499
    aget v5, v32, v20

    .line 1500
    .line 1501
    aget v14, v32, v26

    .line 1502
    .line 1503
    aget v15, v32, v30

    .line 1504
    .line 1505
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1506
    .line 1507
    .line 1508
    move-result v14

    .line 1509
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    add-int/2addr v3, v1

    .line 1518
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    :goto_31
    if-eqz v29, :cond_48

    .line 1523
    .line 1524
    const/high16 v1, -0x80000000

    .line 1525
    .line 1526
    if-eq v7, v1, :cond_44

    .line 1527
    .line 1528
    if-nez v7, :cond_48

    .line 1529
    .line 1530
    :cond_44
    const/4 v1, 0x0

    .line 1531
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1532
    .line 1533
    const/4 v1, 0x0

    .line 1534
    :goto_32
    if-ge v1, v6, :cond_48

    .line 1535
    .line 1536
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    if-nez v5, :cond_45

    .line 1541
    .line 1542
    iget v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1543
    .line 1544
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1545
    .line 1546
    goto :goto_33

    .line 1547
    :cond_45
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1548
    .line 1549
    .line 1550
    move-result v13

    .line 1551
    const/16 v14, 0x8

    .line 1552
    .line 1553
    if-ne v13, v14, :cond_46

    .line 1554
    .line 1555
    goto :goto_33

    .line 1556
    :cond_46
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v5

    .line 1560
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 1561
    .line 1562
    if-eqz v35, :cond_47

    .line 1563
    .line 1564
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1565
    .line 1566
    iget v14, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1567
    .line 1568
    add-int/2addr v14, v9

    .line 1569
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1570
    .line 1571
    add-int/2addr v14, v5

    .line 1572
    add-int/2addr v14, v13

    .line 1573
    iput v14, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1574
    .line 1575
    goto :goto_33

    .line 1576
    :cond_47
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1577
    .line 1578
    add-int v14, v13, v9

    .line 1579
    .line 1580
    iget v15, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1581
    .line 1582
    add-int/2addr v14, v15

    .line 1583
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1584
    .line 1585
    add-int/2addr v14, v5

    .line 1586
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    iput v5, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1591
    .line 1592
    :goto_33
    add-int/lit8 v1, v1, 0x1

    .line 1593
    .line 1594
    goto :goto_32

    .line 1595
    :cond_48
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1596
    .line 1597
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1602
    .line 1603
    .line 1604
    move-result v13

    .line 1605
    add-int/2addr v13, v5

    .line 1606
    add-int/2addr v13, v1

    .line 1607
    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1608
    .line 1609
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 1610
    .line 1611
    .line 1612
    move-result v1

    .line 1613
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    const/4 v5, 0x0

    .line 1618
    invoke-static {v1, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    and-int v5, v1, v17

    .line 1623
    .line 1624
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1625
    .line 1626
    sub-int/2addr v5, v13

    .line 1627
    if-nez v16, :cond_4d

    .line 1628
    .line 1629
    if-eqz v5, :cond_49

    .line 1630
    .line 1631
    cmpl-float v14, v24, v18

    .line 1632
    .line 1633
    if-lez v14, :cond_49

    .line 1634
    .line 1635
    goto :goto_36

    .line 1636
    :cond_49
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    if-eqz v29, :cond_4c

    .line 1641
    .line 1642
    const/high16 v15, 0x40000000    # 2.0f

    .line 1643
    .line 1644
    if-eq v7, v15, :cond_4c

    .line 1645
    .line 1646
    const/4 v7, 0x0

    .line 1647
    :goto_34
    if-ge v7, v6, :cond_4c

    .line 1648
    .line 1649
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v10

    .line 1653
    if-eqz v10, :cond_4b

    .line 1654
    .line 1655
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 1656
    .line 1657
    .line 1658
    move-result v11

    .line 1659
    const/16 v14, 0x8

    .line 1660
    .line 1661
    if-ne v11, v14, :cond_4a

    .line 1662
    .line 1663
    goto :goto_35

    .line 1664
    :cond_4a
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v11

    .line 1668
    check-cast v11, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 1669
    .line 1670
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1671
    .line 1672
    cmpl-float v11, v11, v18

    .line 1673
    .line 1674
    if-lez v11, :cond_4b

    .line 1675
    .line 1676
    const/high16 v15, 0x40000000    # 2.0f

    .line 1677
    .line 1678
    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1679
    .line 1680
    .line 1681
    move-result v11

    .line 1682
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1683
    .line 1684
    .line 1685
    move-result v14

    .line 1686
    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1687
    .line 1688
    .line 1689
    move-result v14

    .line 1690
    invoke-virtual {v10, v11, v14}, Landroid/view/View;->measure(II)V

    .line 1691
    .line 1692
    .line 1693
    :cond_4b
    :goto_35
    add-int/lit8 v7, v7, 0x1

    .line 1694
    .line 1695
    goto :goto_34

    .line 1696
    :cond_4c
    move/from16 v17, v1

    .line 1697
    .line 1698
    const/high16 v16, -0x1000000

    .line 1699
    .line 1700
    const/16 v20, 0x0

    .line 1701
    .line 1702
    goto/16 :goto_47

    .line 1703
    .line 1704
    :cond_4d
    :goto_36
    cmpl-float v3, v28, v18

    .line 1705
    .line 1706
    if-lez v3, :cond_4e

    .line 1707
    .line 1708
    :goto_37
    const/16 v27, -0x1

    .line 1709
    .line 1710
    goto :goto_38

    .line 1711
    :cond_4e
    move/from16 v28, v24

    .line 1712
    .line 1713
    goto :goto_37

    .line 1714
    :goto_38
    aput v27, v31, v23

    .line 1715
    .line 1716
    aput v27, v31, v30

    .line 1717
    .line 1718
    aput v27, v31, v26

    .line 1719
    .line 1720
    const/4 v9, 0x0

    .line 1721
    aput v27, v31, v9

    .line 1722
    .line 1723
    aput v27, v32, v23

    .line 1724
    .line 1725
    aput v27, v32, v30

    .line 1726
    .line 1727
    aput v27, v32, v26

    .line 1728
    .line 1729
    aput v27, v32, v9

    .line 1730
    .line 1731
    iput v9, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1732
    .line 1733
    const/4 v3, -0x1

    .line 1734
    const/4 v9, 0x0

    .line 1735
    :goto_39
    if-ge v9, v6, :cond_5d

    .line 1736
    .line 1737
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v11

    .line 1741
    if-eqz v11, :cond_4f

    .line 1742
    .line 1743
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 1744
    .line 1745
    .line 1746
    move-result v14

    .line 1747
    const/16 v15, 0x8

    .line 1748
    .line 1749
    if-ne v14, v15, :cond_50

    .line 1750
    .line 1751
    :cond_4f
    move/from16 v17, v1

    .line 1752
    .line 1753
    const/high16 v16, -0x1000000

    .line 1754
    .line 1755
    const/16 v25, -0x2

    .line 1756
    .line 1757
    goto/16 :goto_44

    .line 1758
    .line 1759
    :cond_50
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v14

    .line 1763
    check-cast v14, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 1764
    .line 1765
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1766
    .line 1767
    cmpl-float v16, v15, v18

    .line 1768
    .line 1769
    if-lez v16, :cond_55

    .line 1770
    .line 1771
    const/high16 v16, -0x1000000

    .line 1772
    .line 1773
    int-to-float v13, v5

    .line 1774
    mul-float/2addr v13, v15

    .line 1775
    div-float v13, v13, v28

    .line 1776
    .line 1777
    float-to-int v13, v13

    .line 1778
    sub-float v28, v28, v15

    .line 1779
    .line 1780
    sub-int/2addr v5, v13

    .line 1781
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1782
    .line 1783
    .line 1784
    move-result v15

    .line 1785
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1786
    .line 1787
    .line 1788
    move-result v17

    .line 1789
    add-int v17, v17, v15

    .line 1790
    .line 1791
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1792
    .line 1793
    add-int v17, v17, v15

    .line 1794
    .line 1795
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1796
    .line 1797
    add-int v15, v17, v15

    .line 1798
    .line 1799
    move/from16 v17, v1

    .line 1800
    .line 1801
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1802
    .line 1803
    invoke-static {v4, v15, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 1804
    .line 1805
    .line 1806
    move-result v1

    .line 1807
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1808
    .line 1809
    if-nez v15, :cond_53

    .line 1810
    .line 1811
    const/high16 v15, 0x40000000    # 2.0f

    .line 1812
    .line 1813
    if-eq v7, v15, :cond_51

    .line 1814
    .line 1815
    goto :goto_3b

    .line 1816
    :cond_51
    if-lez v13, :cond_52

    .line 1817
    .line 1818
    goto :goto_3a

    .line 1819
    :cond_52
    const/4 v13, 0x0

    .line 1820
    :goto_3a
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1821
    .line 1822
    .line 1823
    move-result v13

    .line 1824
    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_3c

    .line 1828
    :cond_53
    const/high16 v15, 0x40000000    # 2.0f

    .line 1829
    .line 1830
    :goto_3b
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1831
    .line 1832
    .line 1833
    move-result v24

    .line 1834
    add-int v13, v24, v13

    .line 1835
    .line 1836
    if-gez v13, :cond_54

    .line 1837
    .line 1838
    const/4 v13, 0x0

    .line 1839
    :cond_54
    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1840
    .line 1841
    .line 1842
    move-result v13

    .line 1843
    invoke-virtual {v11, v13, v1}, Landroid/view/View;->measure(II)V

    .line 1844
    .line 1845
    .line 1846
    :goto_3c
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    .line 1847
    .line 1848
    .line 1849
    move-result v1

    .line 1850
    and-int v1, v1, v16

    .line 1851
    .line 1852
    invoke-static {v12, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1853
    .line 1854
    .line 1855
    move-result v12

    .line 1856
    goto :goto_3d

    .line 1857
    :cond_55
    move/from16 v17, v1

    .line 1858
    .line 1859
    const/high16 v16, -0x1000000

    .line 1860
    .line 1861
    :goto_3d
    if-eqz v35, :cond_56

    .line 1862
    .line 1863
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1864
    .line 1865
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1866
    .line 1867
    .line 1868
    move-result v13

    .line 1869
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1870
    .line 1871
    add-int/2addr v13, v15

    .line 1872
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1873
    .line 1874
    add-int/2addr v13, v15

    .line 1875
    add-int/2addr v13, v1

    .line 1876
    iput v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1877
    .line 1878
    :goto_3e
    const/high16 v15, 0x40000000    # 2.0f

    .line 1879
    .line 1880
    goto :goto_3f

    .line 1881
    :cond_56
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1882
    .line 1883
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1884
    .line 1885
    .line 1886
    move-result v13

    .line 1887
    add-int/2addr v13, v1

    .line 1888
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1889
    .line 1890
    add-int/2addr v13, v15

    .line 1891
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1892
    .line 1893
    add-int/2addr v13, v15

    .line 1894
    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    .line 1895
    .line 1896
    .line 1897
    move-result v1

    .line 1898
    iput v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 1899
    .line 1900
    goto :goto_3e

    .line 1901
    :goto_3f
    if-eq v8, v15, :cond_57

    .line 1902
    .line 1903
    iget v1, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1904
    .line 1905
    const/4 v15, -0x1

    .line 1906
    if-ne v1, v15, :cond_57

    .line 1907
    .line 1908
    move/from16 v1, v26

    .line 1909
    .line 1910
    goto :goto_40

    .line 1911
    :cond_57
    const/4 v1, 0x0

    .line 1912
    :goto_40
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1913
    .line 1914
    iget v15, v14, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1915
    .line 1916
    add-int/2addr v13, v15

    .line 1917
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1918
    .line 1919
    .line 1920
    move-result v15

    .line 1921
    add-int/2addr v15, v13

    .line 1922
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 1923
    .line 1924
    .line 1925
    move-result v3

    .line 1926
    if-eqz v1, :cond_58

    .line 1927
    .line 1928
    goto :goto_41

    .line 1929
    :cond_58
    move v13, v15

    .line 1930
    :goto_41
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 1931
    .line 1932
    .line 1933
    move-result v1

    .line 1934
    if-eqz v19, :cond_59

    .line 1935
    .line 1936
    iget v10, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 1937
    .line 1938
    const/4 v13, -0x1

    .line 1939
    if-ne v10, v13, :cond_5a

    .line 1940
    .line 1941
    move/from16 v10, v26

    .line 1942
    .line 1943
    goto :goto_42

    .line 1944
    :cond_59
    const/4 v13, -0x1

    .line 1945
    :cond_5a
    const/4 v10, 0x0

    .line 1946
    :goto_42
    if-eqz v34, :cond_5c

    .line 1947
    .line 1948
    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    .line 1949
    .line 1950
    .line 1951
    move-result v11

    .line 1952
    if-eq v11, v13, :cond_5c

    .line 1953
    .line 1954
    iget v13, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1955
    .line 1956
    if-gez v13, :cond_5b

    .line 1957
    .line 1958
    iget v13, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->e:I

    .line 1959
    .line 1960
    :cond_5b
    and-int/lit8 v13, v13, 0x70

    .line 1961
    .line 1962
    shr-int/lit8 v13, v13, 0x4

    .line 1963
    .line 1964
    const/16 v25, -0x2

    .line 1965
    .line 1966
    and-int/lit8 v13, v13, -0x2

    .line 1967
    .line 1968
    shr-int/lit8 v13, v13, 0x1

    .line 1969
    .line 1970
    aget v14, v31, v13

    .line 1971
    .line 1972
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 1973
    .line 1974
    .line 1975
    move-result v14

    .line 1976
    aput v14, v31, v13

    .line 1977
    .line 1978
    aget v14, v32, v13

    .line 1979
    .line 1980
    sub-int/2addr v15, v11

    .line 1981
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1982
    .line 1983
    .line 1984
    move-result v11

    .line 1985
    aput v11, v32, v13

    .line 1986
    .line 1987
    goto :goto_43

    .line 1988
    :cond_5c
    const/16 v25, -0x2

    .line 1989
    .line 1990
    :goto_43
    move/from16 v19, v10

    .line 1991
    .line 1992
    move v10, v1

    .line 1993
    :goto_44
    add-int/lit8 v9, v9, 0x1

    .line 1994
    .line 1995
    move/from16 v1, v17

    .line 1996
    .line 1997
    goto/16 :goto_39

    .line 1998
    .line 1999
    :cond_5d
    move/from16 v17, v1

    .line 2000
    .line 2001
    const/high16 v16, -0x1000000

    .line 2002
    .line 2003
    iget v1, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 2004
    .line 2005
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 2006
    .line 2007
    .line 2008
    move-result v5

    .line 2009
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 2010
    .line 2011
    .line 2012
    move-result v7

    .line 2013
    add-int/2addr v7, v5

    .line 2014
    add-int/2addr v7, v1

    .line 2015
    iput v7, v0, Landroidx/appcompat/widget/LinearLayoutCompat;->f:I

    .line 2016
    .line 2017
    aget v1, v31, v26

    .line 2018
    .line 2019
    const/4 v5, -0x1

    .line 2020
    if-ne v1, v5, :cond_5f

    .line 2021
    .line 2022
    const/16 v20, 0x0

    .line 2023
    .line 2024
    aget v7, v31, v20

    .line 2025
    .line 2026
    if-ne v7, v5, :cond_5f

    .line 2027
    .line 2028
    aget v7, v31, v30

    .line 2029
    .line 2030
    if-ne v7, v5, :cond_5f

    .line 2031
    .line 2032
    aget v7, v31, v23

    .line 2033
    .line 2034
    if-eq v7, v5, :cond_5e

    .line 2035
    .line 2036
    goto :goto_45

    .line 2037
    :cond_5e
    const/16 v20, 0x0

    .line 2038
    .line 2039
    goto :goto_46

    .line 2040
    :cond_5f
    :goto_45
    aget v5, v31, v23

    .line 2041
    .line 2042
    const/16 v20, 0x0

    .line 2043
    .line 2044
    aget v7, v31, v20

    .line 2045
    .line 2046
    aget v9, v31, v30

    .line 2047
    .line 2048
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 2049
    .line 2050
    .line 2051
    move-result v1

    .line 2052
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 2053
    .line 2054
    .line 2055
    move-result v1

    .line 2056
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 2057
    .line 2058
    .line 2059
    move-result v1

    .line 2060
    aget v5, v32, v23

    .line 2061
    .line 2062
    aget v7, v32, v20

    .line 2063
    .line 2064
    aget v9, v32, v26

    .line 2065
    .line 2066
    aget v11, v32, v30

    .line 2067
    .line 2068
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 2069
    .line 2070
    .line 2071
    move-result v9

    .line 2072
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 2073
    .line 2074
    .line 2075
    move-result v7

    .line 2076
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 2077
    .line 2078
    .line 2079
    move-result v5

    .line 2080
    add-int/2addr v5, v1

    .line 2081
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 2082
    .line 2083
    .line 2084
    move-result v1

    .line 2085
    move v3, v1

    .line 2086
    :goto_46
    move v5, v10

    .line 2087
    :goto_47
    if-nez v19, :cond_60

    .line 2088
    .line 2089
    const/high16 v15, 0x40000000    # 2.0f

    .line 2090
    .line 2091
    if-eq v8, v15, :cond_60

    .line 2092
    .line 2093
    move v3, v5

    .line 2094
    :cond_60
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 2095
    .line 2096
    .line 2097
    move-result v1

    .line 2098
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 2099
    .line 2100
    .line 2101
    move-result v5

    .line 2102
    add-int/2addr v5, v1

    .line 2103
    add-int/2addr v5, v3

    .line 2104
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 2105
    .line 2106
    .line 2107
    move-result v1

    .line 2108
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 2109
    .line 2110
    .line 2111
    move-result v1

    .line 2112
    and-int v3, v12, v16

    .line 2113
    .line 2114
    or-int v3, v17, v3

    .line 2115
    .line 2116
    shl-int/lit8 v5, v12, 0x10

    .line 2117
    .line 2118
    invoke-static {v1, v4, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 2119
    .line 2120
    .line 2121
    move-result v1

    .line 2122
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2123
    .line 2124
    .line 2125
    if-eqz v21, :cond_63

    .line 2126
    .line 2127
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2128
    .line 2129
    .line 2130
    move-result v1

    .line 2131
    const/high16 v15, 0x40000000    # 2.0f

    .line 2132
    .line 2133
    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 2134
    .line 2135
    .line 2136
    move-result v4

    .line 2137
    move/from16 v11, v20

    .line 2138
    .line 2139
    :goto_48
    if-ge v11, v6, :cond_63

    .line 2140
    .line 2141
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2146
    .line 2147
    .line 2148
    move-result v3

    .line 2149
    const/16 v12, 0x8

    .line 2150
    .line 2151
    if-eq v3, v12, :cond_61

    .line 2152
    .line 2153
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    move-object v7, v3

    .line 2158
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 2159
    .line 2160
    iget v3, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2161
    .line 2162
    const/4 v15, -0x1

    .line 2163
    if-ne v3, v15, :cond_62

    .line 2164
    .line 2165
    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2166
    .line 2167
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2168
    .line 2169
    .line 2170
    move-result v3

    .line 2171
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2172
    .line 2173
    const/4 v3, 0x0

    .line 2174
    const/4 v5, 0x0

    .line 2175
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 2176
    .line 2177
    .line 2178
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 2179
    .line 2180
    goto :goto_49

    .line 2181
    :cond_61
    const/4 v15, -0x1

    .line 2182
    :cond_62
    :goto_49
    add-int/lit8 v11, v11, 0x1

    .line 2183
    .line 2184
    move-object/from16 v0, p0

    .line 2185
    .line 2186
    move/from16 v2, p1

    .line 2187
    .line 2188
    goto :goto_48

    .line 2189
    :cond_63
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
