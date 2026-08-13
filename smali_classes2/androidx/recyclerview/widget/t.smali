.class public Landroidx/recyclerview/widget/t;
.super Landroidx/recyclerview/widget/RecyclerView$v;
.source "LinearSmoothScroller.java"


# instance fields
.field public final i:Landroid/view/animation/LinearInterpolator;

.field public final j:Landroid/view/animation/DecelerateInterpolator;

.field public k:Landroid/graphics/PointF;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation
.end field

.field public final l:Landroid/util/DisplayMetrics;

.field public m:Z

.field public n:F

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$v;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/recyclerview/widget/t;->i:Landroid/view/animation/LinearInterpolator;

    .line 10
    .line 11
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/t;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/recyclerview/widget/t;->m:Z

    .line 20
    .line 21
    iput v0, p0, Landroidx/recyclerview/widget/t;->o:I

    .line 22
    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/t;->p:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/recyclerview/widget/t;->l:Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final g(IILandroidx/recyclerview/widget/RecyclerView$v$a;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$v;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->R()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$v;->l()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/t;->o:I

    .line 16
    .line 17
    sub-int p1, v0, p1

    .line 18
    .line 19
    mul-int/2addr v0, p1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    move p1, v1

    .line 24
    :cond_1
    iput p1, p0, Landroidx/recyclerview/widget/t;->o:I

    .line 25
    .line 26
    iget v0, p0, Landroidx/recyclerview/widget/t;->p:I

    .line 27
    .line 28
    sub-int p2, v0, p2

    .line 29
    .line 30
    mul-int/2addr v0, p2

    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v1, p2

    .line 35
    :goto_0
    iput v1, p0, Landroidx/recyclerview/widget/t;->p:I

    .line 36
    .line 37
    if-nez p1, :cond_5

    .line 38
    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$v;->a:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$v;->a(I)Landroid/graphics/PointF;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    cmpl-float v1, p2, v0

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    cmpl-float v0, v1, v0

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    mul-float/2addr p2, p2

    .line 64
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    mul-float/2addr v0, v0

    .line 67
    add-float/2addr v0, p2

    .line 68
    float-to-double v0, v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    double-to-float p2, v0

    .line 74
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    div-float/2addr v0, p2

    .line 77
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    div-float/2addr v1, p2

    .line 82
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    iput-object p1, p0, Landroidx/recyclerview/widget/t;->k:Landroid/graphics/PointF;

    .line 85
    .line 86
    const p1, 0x461c4000    # 10000.0f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v0, p1

    .line 90
    float-to-int p2, v0

    .line 91
    iput p2, p0, Landroidx/recyclerview/widget/t;->o:I

    .line 92
    .line 93
    mul-float/2addr v1, p1

    .line 94
    float-to-int p1, v1

    .line 95
    iput p1, p0, Landroidx/recyclerview/widget/t;->p:I

    .line 96
    .line 97
    const/16 p1, 0x2710

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->p(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget p2, p0, Landroidx/recyclerview/widget/t;->o:I

    .line 104
    .line 105
    int-to-float p2, p2

    .line 106
    const v0, 0x3f99999a    # 1.2f

    .line 107
    .line 108
    .line 109
    mul-float/2addr p2, v0

    .line 110
    float-to-int p2, p2

    .line 111
    iget v1, p0, Landroidx/recyclerview/widget/t;->p:I

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    mul-float/2addr v1, v0

    .line 115
    float-to-int v1, v1

    .line 116
    int-to-float p1, p1

    .line 117
    mul-float/2addr p1, v0

    .line 118
    float-to-int p1, p1

    .line 119
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->i:Landroid/view/animation/LinearInterpolator;

    .line 120
    .line 121
    invoke-virtual {p3, p2, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$v$a;->b(IIILandroid/view/animation/BaseInterpolator;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$v;->a:I

    .line 126
    .line 127
    iput p1, p3, Landroidx/recyclerview/widget/RecyclerView$v$a;->d:I

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$v;->l()V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/t;->p:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/recyclerview/widget/t;->o:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/recyclerview/widget/t;->k:Landroid/graphics/PointF;

    .line 8
    .line 9
    return-void
.end method

.method public i(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$v$a;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Landroidx/recyclerview/widget/t;->k:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float p2, p2, v1

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-lez p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    :goto_0
    move v6, p2

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/4 p2, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    :goto_1
    move v6, v0

    .line 22
    :goto_2
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$v;->c:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$l;->z()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    :cond_3
    move-object v1, p0

    .line 33
    goto :goto_3

    .line 34
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->V(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 45
    .line 46
    sub-int/2addr v2, v3

    .line 47
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->W(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 52
    .line 53
    add-int/2addr v3, v1

    .line 54
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget v1, p2, Landroidx/recyclerview/widget/RecyclerView$l;->o:I

    .line 59
    .line 60
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingRight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-int v5, v1, p2

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/t;->m(IIIII)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_4

    .line 72
    :goto_3
    move p2, v0

    .line 73
    :goto_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->q()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$v;->c:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->A()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 93
    .line 94
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->X(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 99
    .line 100
    sub-int/2addr v3, v4

    .line 101
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->U(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 106
    .line 107
    add-int/2addr p1, v0

    .line 108
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingTop()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget v0, v2, Landroidx/recyclerview/widget/RecyclerView$l;->p:I

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$l;->getPaddingBottom()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sub-int v5, v0, v2

    .line 119
    .line 120
    move v2, v3

    .line 121
    move v3, p1

    .line 122
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/t;->m(IIIII)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :cond_6
    :goto_5
    mul-int p1, p2, p2

    .line 127
    .line 128
    mul-int v2, v0, v0

    .line 129
    .line 130
    add-int/2addr v2, p1

    .line 131
    int-to-double v2, v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    double-to-int p1, v2

    .line 137
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->o(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-lez p1, :cond_7

    .line 142
    .line 143
    neg-int p2, p2

    .line 144
    neg-int v0, v0

    .line 145
    iget-object v2, v1, Landroidx/recyclerview/widget/t;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 146
    .line 147
    invoke-virtual {p3, p2, v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$v$a;->b(IIILandroid/view/animation/BaseInterpolator;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public m(IIIII)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p5, v0, :cond_4

    .line 3
    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p5, p1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p4, p2

    .line 10
    return p4

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p2, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    sub-int/2addr p3, p1

    .line 20
    if-lez p3, :cond_2

    .line 21
    .line 22
    return p3

    .line 23
    :cond_2
    sub-int/2addr p4, p2

    .line 24
    if-gez p4, :cond_3

    .line 25
    .line 26
    return p4

    .line 27
    :cond_3
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_4
    sub-int/2addr p3, p1

    .line 30
    return p3
.end method

.method public n(Landroid/util/DisplayMetrics;)F
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x41c80000    # 25.0f

    .line 5
    .line 6
    div-float/2addr v0, p1

    .line 7
    return v0
.end method

.method public final o(I)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t;->p(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-double v0, p1

    .line 6
    const-wide v2, 0x3fd57a786c22680aL    # 0.3356

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int p1, v0

    .line 17
    return p1
.end method

.method public p(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/t;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->l:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/t;->n(Landroid/util/DisplayMetrics;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Landroidx/recyclerview/widget/t;->n:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Landroidx/recyclerview/widget/t;->m:Z

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/t;->n:F

    .line 22
    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-double v0, p1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-int p1, v0

    .line 30
    return p1
.end method

.method public q()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->k:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    return v0

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
