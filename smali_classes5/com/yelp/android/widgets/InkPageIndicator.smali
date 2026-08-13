.class public Lcom/yelp/android/widgets/InkPageIndicator;
.super Landroid/view/View;
.source "InkPageIndicator.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/widgets/InkPageIndicator$b;,
        Lcom/yelp/android/widgets/InkPageIndicator$e;,
        Lcom/yelp/android/widgets/InkPageIndicator$a;,
        Lcom/yelp/android/widgets/InkPageIndicator$f;,
        Lcom/yelp/android/widgets/InkPageIndicator$c;,
        Lcom/yelp/android/widgets/InkPageIndicator$d;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Landroid/graphics/Path;

.field public final B:Landroid/graphics/Path;

.field public final C:Landroid/graphics/RectF;

.field public D:Lcom/yelp/android/widgets/InkPageIndicator$b;

.field public E:[Lcom/yelp/android/widgets/InkPageIndicator$c;

.field public final F:Landroid/view/animation/Interpolator;

.field public G:F

.field public H:F

.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:J

.field public g:F

.field public h:F

.field public i:F

.field public j:Landroidx/viewpager/widget/ViewPager;

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:Z

.field public p:[F

.field public q:[F

.field public r:F

.field public s:F

.field public t:[F

.field public u:Z

.field public v:Z

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Path;

.field public final z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/widgets/InkPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-int v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 5
    sget-object v2, Lcom/yelp/android/n22/b;->e:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    mul-int/lit8 p3, v0, 0x8

    const/4 v1, 0x2

    .line 6
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/yelp/android/widgets/InkPageIndicator;->a:I

    .line 7
    div-int/2addr p3, v1

    int-to-float p3, p3

    iput p3, p0, Lcom/yelp/android/widgets/InkPageIndicator;->d:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    .line 8
    iput p3, p0, Lcom/yelp/android/widgets/InkPageIndicator;->e:F

    mul-int/lit8 v0, v0, 0xc

    const/4 p3, 0x3

    .line 9
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/yelp/android/widgets/InkPageIndicator;->b:I

    const/16 p3, 0x190

    .line 10
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    int-to-long v0, p3

    iput-wide v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->c:J

    const-wide/16 v2, 0x2

    .line 11
    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->f:J

    const/4 p3, 0x4

    const v0, -0x7f000001

    .line 12
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 13
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 14
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->w:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->x:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const p2, 0x10c000d

    .line 19
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->F:Landroid/view/animation/Interpolator;

    .line 20
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->y:Landroid/graphics/Path;

    .line 21
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->z:Landroid/graphics/Path;

    .line 22
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->A:Landroid/graphics/Path;

    .line 23
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->B:Landroid/graphics/Path;

    .line 24
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->C:Landroid/graphics/RectF;

    .line 25
    invoke-virtual {p0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final L2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->q:[F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->t:[F

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 25
    .line 26
    iput v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->s:F

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->o:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->j:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->l:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->l:I

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->l:I

    .line 18
    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    iput v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->n:F

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final c(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->q:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "dot 1 fraction:\t"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "PageIndicator"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->q:[F

    .line 29
    .line 30
    aput p2, v0, p1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final k2(IIF)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->u:Z

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->v:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->m:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->l:I

    .line 13
    .line 14
    :goto_0
    if-eq p2, p1, :cond_1

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float p3, v0, p3

    .line 19
    .line 20
    cmpl-float v0, p3, v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/yelp/android/widgets/InkPageIndicator;->c(IF)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/widgets/InkPageIndicator;->j:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    iget v2, v0, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/widgets/InkPageIndicator;->y:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    iget v4, v0, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 22
    .line 23
    iget v5, v0, Lcom/yelp/android/widgets/InkPageIndicator;->d:F

    .line 24
    .line 25
    iget-object v6, v0, Lcom/yelp/android/widgets/InkPageIndicator;->z:Landroid/graphics/Path;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/yelp/android/widgets/InkPageIndicator;->C:Landroid/graphics/RectF;

    .line 28
    .line 29
    const/high16 v14, -0x40800000    # -1.0f

    .line 30
    .line 31
    if-ge v3, v4, :cond_a

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x1

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    move v7, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v7, v3, 0x1

    .line 40
    .line 41
    :goto_1
    iget-object v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 42
    .line 43
    aget v11, v8, v3

    .line 44
    .line 45
    aget v7, v8, v7

    .line 46
    .line 47
    if-ne v3, v4, :cond_2

    .line 48
    .line 49
    move v4, v14

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v4, v0, Lcom/yelp/android/widgets/InkPageIndicator;->q:[F

    .line 52
    .line 53
    aget v4, v4, v3

    .line 54
    .line 55
    :goto_2
    iget-object v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->t:[F

    .line 56
    .line 57
    aget v22, v8, v3

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    cmpl-float v9, v4, v8

    .line 64
    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    cmpl-float v10, v4, v14

    .line 68
    .line 69
    if-nez v10, :cond_5

    .line 70
    .line 71
    :cond_3
    cmpl-float v8, v22, v8

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->l:I

    .line 76
    .line 77
    if-ne v3, v8, :cond_4

    .line 78
    .line 79
    iget-boolean v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->o:Z

    .line 80
    .line 81
    if-nez v8, :cond_5

    .line 82
    .line 83
    :cond_4
    iget-object v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 84
    .line 85
    aget v8, v8, v3

    .line 86
    .line 87
    iget v10, v0, Lcom/yelp/android/widgets/InkPageIndicator;->h:F

    .line 88
    .line 89
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 90
    .line 91
    invoke-virtual {v6, v8, v10, v5, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget v12, v0, Lcom/yelp/android/widgets/InkPageIndicator;->b:I

    .line 95
    .line 96
    const/high16 v15, 0x43340000    # 180.0f

    .line 97
    .line 98
    const/high16 v23, 0x3f000000    # 0.5f

    .line 99
    .line 100
    if-lez v9, :cond_6

    .line 101
    .line 102
    cmpg-float v9, v4, v23

    .line 103
    .line 104
    if-gtz v9, :cond_6

    .line 105
    .line 106
    iget v9, v0, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 107
    .line 108
    cmpl-float v9, v9, v14

    .line 109
    .line 110
    if-nez v9, :cond_6

    .line 111
    .line 112
    iget-object v9, v0, Lcom/yelp/android/widgets/InkPageIndicator;->A:Landroid/graphics/Path;

    .line 113
    .line 114
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 115
    .line 116
    .line 117
    move/from16 v31, v14

    .line 118
    .line 119
    iget v14, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 120
    .line 121
    invoke-virtual {v9, v11, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 122
    .line 123
    .line 124
    sub-float v14, v11, v5

    .line 125
    .line 126
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 127
    .line 128
    add-float v10, v11, v5

    .line 129
    .line 130
    move/from16 v33, v3

    .line 131
    .line 132
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 133
    .line 134
    invoke-virtual {v13, v14, v8, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    const/high16 v8, 0x42b40000    # 90.0f

    .line 139
    .line 140
    invoke-virtual {v9, v13, v8, v15, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 141
    .line 142
    .line 143
    int-to-float v3, v12

    .line 144
    mul-float/2addr v3, v4

    .line 145
    add-float/2addr v10, v3

    .line 146
    iput v10, v0, Lcom/yelp/android/widgets/InkPageIndicator;->G:F

    .line 147
    .line 148
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->h:F

    .line 149
    .line 150
    iput v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->H:F

    .line 151
    .line 152
    iget v14, v0, Lcom/yelp/android/widgets/InkPageIndicator;->e:F

    .line 153
    .line 154
    add-float v18, v11, v14

    .line 155
    .line 156
    iget v15, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 157
    .line 158
    sub-float v28, v8, v14

    .line 159
    .line 160
    move/from16 v29, v10

    .line 161
    .line 162
    move/from16 v30, v8

    .line 163
    .line 164
    move-object/from16 v24, v9

    .line 165
    .line 166
    move/from16 v27, v10

    .line 167
    .line 168
    move/from16 v26, v15

    .line 169
    .line 170
    move/from16 v25, v18

    .line 171
    .line 172
    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v15, v24

    .line 176
    .line 177
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 178
    .line 179
    iget v9, v0, Lcom/yelp/android/widgets/InkPageIndicator;->G:F

    .line 180
    .line 181
    iget v10, v0, Lcom/yelp/android/widgets/InkPageIndicator;->H:F

    .line 182
    .line 183
    add-float v17, v10, v14

    .line 184
    .line 185
    move/from16 v21, v8

    .line 186
    .line 187
    move/from16 v19, v8

    .line 188
    .line 189
    move/from16 v16, v9

    .line 190
    .line 191
    move/from16 v20, v11

    .line 192
    .line 193
    const/high16 v8, 0x43340000    # 180.0f

    .line 194
    .line 195
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 196
    .line 197
    .line 198
    move/from16 v9, v20

    .line 199
    .line 200
    sget-object v10, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 201
    .line 202
    invoke-virtual {v6, v15, v10}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 203
    .line 204
    .line 205
    iget-object v15, v0, Lcom/yelp/android/widgets/InkPageIndicator;->B:Landroid/graphics/Path;

    .line 206
    .line 207
    invoke-virtual {v15}, Landroid/graphics/Path;->rewind()V

    .line 208
    .line 209
    .line 210
    iget v11, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 211
    .line 212
    invoke-virtual {v15, v7, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 213
    .line 214
    .line 215
    sub-float v11, v7, v5

    .line 216
    .line 217
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 218
    .line 219
    move/from16 v16, v3

    .line 220
    .line 221
    add-float v3, v7, v5

    .line 222
    .line 223
    move/from16 v34, v4

    .line 224
    .line 225
    iget v4, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 226
    .line 227
    invoke-virtual {v13, v11, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    const/high16 v8, 0x42b40000    # 90.0f

    .line 234
    .line 235
    invoke-virtual {v15, v13, v8, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 236
    .line 237
    .line 238
    sub-float v11, v11, v16

    .line 239
    .line 240
    iput v11, v0, Lcom/yelp/android/widgets/InkPageIndicator;->G:F

    .line 241
    .line 242
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->h:F

    .line 243
    .line 244
    iput v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->H:F

    .line 245
    .line 246
    sub-float v18, v7, v14

    .line 247
    .line 248
    iget v4, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 249
    .line 250
    sub-float v28, v3, v14

    .line 251
    .line 252
    move/from16 v29, v11

    .line 253
    .line 254
    move/from16 v30, v3

    .line 255
    .line 256
    move/from16 v26, v4

    .line 257
    .line 258
    move/from16 v27, v11

    .line 259
    .line 260
    move-object/from16 v24, v15

    .line 261
    .line 262
    move/from16 v25, v18

    .line 263
    .line 264
    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 265
    .line 266
    .line 267
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 268
    .line 269
    iget v4, v0, Lcom/yelp/android/widgets/InkPageIndicator;->G:F

    .line 270
    .line 271
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->H:F

    .line 272
    .line 273
    add-float v17, v8, v14

    .line 274
    .line 275
    move/from16 v21, v3

    .line 276
    .line 277
    move/from16 v19, v3

    .line 278
    .line 279
    move/from16 v16, v4

    .line 280
    .line 281
    move/from16 v20, v7

    .line 282
    .line 283
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v15, v10}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    move/from16 v33, v3

    .line 291
    .line 292
    move/from16 v34, v4

    .line 293
    .line 294
    move/from16 v20, v7

    .line 295
    .line 296
    move v9, v11

    .line 297
    move/from16 v31, v14

    .line 298
    .line 299
    :goto_3
    cmpl-float v3, v34, v23

    .line 300
    .line 301
    const/high16 v4, 0x3f800000    # 1.0f

    .line 302
    .line 303
    if-lez v3, :cond_7

    .line 304
    .line 305
    cmpg-float v3, v34, v4

    .line 306
    .line 307
    if-gez v3, :cond_7

    .line 308
    .line 309
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 310
    .line 311
    cmpl-float v3, v3, v31

    .line 312
    .line 313
    if-nez v3, :cond_7

    .line 314
    .line 315
    const v3, 0x3e4ccccd    # 0.2f

    .line 316
    .line 317
    .line 318
    sub-float v3, v34, v3

    .line 319
    .line 320
    const/high16 v7, 0x3fa00000    # 1.25f

    .line 321
    .line 322
    mul-float/2addr v3, v7

    .line 323
    iget v7, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 324
    .line 325
    invoke-virtual {v6, v9, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 326
    .line 327
    .line 328
    sub-float v11, v9, v5

    .line 329
    .line 330
    iget v7, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 331
    .line 332
    add-float v8, v9, v5

    .line 333
    .line 334
    iget v10, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 335
    .line 336
    invoke-virtual {v13, v11, v7, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    .line 338
    .line 339
    const/4 v7, 0x1

    .line 340
    const/high16 v10, 0x43340000    # 180.0f

    .line 341
    .line 342
    const/high16 v11, 0x42b40000    # 90.0f

    .line 343
    .line 344
    invoke-virtual {v6, v13, v11, v10, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 345
    .line 346
    .line 347
    div-int/lit8 v12, v12, 0x2

    .line 348
    .line 349
    int-to-float v11, v12

    .line 350
    add-float/2addr v11, v8

    .line 351
    iput v11, v0, Lcom/yelp/android/widgets/InkPageIndicator;->G:F

    .line 352
    .line 353
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->h:F

    .line 354
    .line 355
    mul-float v14, v3, v5

    .line 356
    .line 357
    sub-float/2addr v8, v14

    .line 358
    iput v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->H:F

    .line 359
    .line 360
    move/from16 v32, v7

    .line 361
    .line 362
    sub-float v7, v11, v14

    .line 363
    .line 364
    move/from16 v16, v10

    .line 365
    .line 366
    move v10, v8

    .line 367
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 368
    .line 369
    sub-float v3, v4, v3

    .line 370
    .line 371
    mul-float/2addr v3, v5

    .line 372
    move v12, v9

    .line 373
    sub-float v9, v11, v3

    .line 374
    .line 375
    move v15, v12

    .line 376
    move v12, v10

    .line 377
    move/from16 v17, v3

    .line 378
    .line 379
    move/from16 v3, v16

    .line 380
    .line 381
    move/from16 v16, v4

    .line 382
    .line 383
    move/from16 v4, v32

    .line 384
    .line 385
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 386
    .line 387
    .line 388
    iget v10, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 389
    .line 390
    iget v7, v0, Lcom/yelp/android/widgets/InkPageIndicator;->G:F

    .line 391
    .line 392
    move v8, v7

    .line 393
    add-float v7, v17, v8

    .line 394
    .line 395
    move v9, v8

    .line 396
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->H:F

    .line 397
    .line 398
    add-float/2addr v9, v14

    .line 399
    move v12, v10

    .line 400
    move/from16 v11, v20

    .line 401
    .line 402
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 403
    .line 404
    .line 405
    sub-float v7, v20, v5

    .line 406
    .line 407
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 408
    .line 409
    add-float v9, v20, v5

    .line 410
    .line 411
    iget v10, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 412
    .line 413
    invoke-virtual {v13, v7, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v7, 0x43870000    # 270.0f

    .line 417
    .line 418
    invoke-virtual {v6, v13, v7, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 419
    .line 420
    .line 421
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->h:F

    .line 422
    .line 423
    add-float v10, v14, v3

    .line 424
    .line 425
    iput v10, v0, Lcom/yelp/android/widgets/InkPageIndicator;->H:F

    .line 426
    .line 427
    iget v11, v0, Lcom/yelp/android/widgets/InkPageIndicator;->G:F

    .line 428
    .line 429
    add-float v7, v14, v11

    .line 430
    .line 431
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 432
    .line 433
    add-float v9, v17, v11

    .line 434
    .line 435
    move v12, v10

    .line 436
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 437
    .line 438
    .line 439
    iget v10, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 440
    .line 441
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->G:F

    .line 442
    .line 443
    sub-float v7, v3, v17

    .line 444
    .line 445
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->H:F

    .line 446
    .line 447
    sub-float v9, v3, v14

    .line 448
    .line 449
    move v12, v10

    .line 450
    move v11, v15

    .line 451
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_7
    move/from16 v16, v4

    .line 456
    .line 457
    move v15, v9

    .line 458
    :goto_4
    cmpl-float v3, v34, v16

    .line 459
    .line 460
    if-nez v3, :cond_8

    .line 461
    .line 462
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 463
    .line 464
    cmpl-float v3, v3, v31

    .line 465
    .line 466
    if-nez v3, :cond_8

    .line 467
    .line 468
    sub-float v11, v15, v5

    .line 469
    .line 470
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 471
    .line 472
    add-float v7, v20, v5

    .line 473
    .line 474
    iget v4, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 475
    .line 476
    invoke-virtual {v13, v11, v3, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 477
    .line 478
    .line 479
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 480
    .line 481
    invoke-virtual {v6, v13, v5, v5, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 482
    .line 483
    .line 484
    :cond_8
    const v3, 0x3727c5ac    # 1.0E-5f

    .line 485
    .line 486
    .line 487
    cmpl-float v3, v22, v3

    .line 488
    .line 489
    if-lez v3, :cond_9

    .line 490
    .line 491
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->h:F

    .line 492
    .line 493
    mul-float v4, v22, v5

    .line 494
    .line 495
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 496
    .line 497
    invoke-virtual {v6, v15, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 498
    .line 499
    .line 500
    :cond_9
    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 501
    .line 502
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 503
    .line 504
    .line 505
    add-int/lit8 v3, v33, 0x1

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_a
    move/from16 v31, v14

    .line 510
    .line 511
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 512
    .line 513
    cmpl-float v3, v3, v31

    .line 514
    .line 515
    if-eqz v3, :cond_b

    .line 516
    .line 517
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 518
    .line 519
    .line 520
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->r:F

    .line 521
    .line 522
    iget v4, v0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 523
    .line 524
    iget v7, v0, Lcom/yelp/android/widgets/InkPageIndicator;->s:F

    .line 525
    .line 526
    iget v8, v0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 527
    .line 528
    invoke-virtual {v13, v3, v4, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 529
    .line 530
    .line 531
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 532
    .line 533
    invoke-virtual {v6, v13, v5, v5, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 534
    .line 535
    .line 536
    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 537
    .line 538
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 539
    .line 540
    .line 541
    :cond_b
    iget-object v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->w:Landroid/graphics/Paint;

    .line 542
    .line 543
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 544
    .line 545
    .line 546
    iget v2, v0, Lcom/yelp/android/widgets/InkPageIndicator;->n:F

    .line 547
    .line 548
    iget v3, v0, Lcom/yelp/android/widgets/InkPageIndicator;->h:F

    .line 549
    .line 550
    iget-object v4, v0, Lcom/yelp/android/widgets/InkPageIndicator;->x:Landroid/graphics/Paint;

    .line 551
    .line 552
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 553
    .line 554
    .line 555
    :cond_c
    :goto_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->a:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v0

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 44
    .line 45
    mul-int v5, v0, v1

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    iget v6, p0, Lcom/yelp/android/widgets/InkPageIndicator;->b:I

    .line 50
    .line 51
    mul-int/2addr v0, v6

    .line 52
    add-int/2addr v0, v5

    .line 53
    add-int/2addr v0, p2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-int/2addr p2, v0

    .line 59
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v0, v4, :cond_3

    .line 64
    .line 65
    if-eq v0, v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    :goto_1
    invoke-virtual {p0, p2, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-int/2addr p2, v2

    .line 97
    iget v2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 98
    .line 99
    mul-int v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v4, v2, -0x1

    .line 102
    .line 103
    mul-int/2addr v4, v6

    .line 104
    add-int/2addr v4, v3

    .line 105
    sub-int/2addr p2, p1

    .line 106
    sub-int/2addr p2, v4

    .line 107
    div-int/lit8 p2, p2, 0x2

    .line 108
    .line 109
    add-int/2addr p2, p1

    .line 110
    int-to-float p1, p2

    .line 111
    iget p2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->d:F

    .line 112
    .line 113
    add-float/2addr p1, p2

    .line 114
    new-array v2, v2, [F

    .line 115
    .line 116
    iput-object v2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    :goto_2
    iget v3, p0, Lcom/yelp/android/widgets/InkPageIndicator;->k:I

    .line 120
    .line 121
    if-ge v2, v3, :cond_4

    .line 122
    .line 123
    iget-object v3, p0, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 124
    .line 125
    add-int v4, v1, v6

    .line 126
    .line 127
    mul-int/2addr v4, v2

    .line 128
    int-to-float v4, v4

    .line 129
    add-float/2addr v4, p1

    .line 130
    aput v4, v3, v2

    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    int-to-float p1, v0

    .line 136
    iput p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->g:F

    .line 137
    .line 138
    add-float/2addr p1, p2

    .line 139
    iput p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->h:F

    .line 140
    .line 141
    add-int/2addr v0, v1

    .line 142
    int-to-float p1, v0

    .line 143
    iput p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->i:F

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/yelp/android/widgets/InkPageIndicator;->b()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final v6(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->l:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v3, p0

    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_1
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->v:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/yelp/android/widgets/InkPageIndicator;->m:I

    .line 20
    .line 21
    iput p1, p0, Lcom/yelp/android/widgets/InkPageIndicator;->l:I

    .line 22
    .line 23
    sub-int v0, p1, v0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v0, 0x0

    .line 30
    if-le v6, v1, :cond_3

    .line 31
    .line 32
    iget v2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->m:I

    .line 33
    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-le p1, v2, :cond_2

    .line 37
    .line 38
    move v2, v0

    .line 39
    :goto_0
    if-ge v2, v6, :cond_3

    .line 40
    .line 41
    iget v4, p0, Lcom/yelp/android/widgets/InkPageIndicator;->m:I

    .line 42
    .line 43
    add-int/2addr v4, v2

    .line 44
    invoke-virtual {p0, v4, v3}, Lcom/yelp/android/widgets/InkPageIndicator;->c(IF)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v2, -0x1

    .line 51
    :goto_1
    neg-int v4, v6

    .line 52
    if-le v2, v4, :cond_3

    .line 53
    .line 54
    iget v4, p0, Lcom/yelp/android/widgets/InkPageIndicator;->m:I

    .line 55
    .line 56
    add-int/2addr v4, v2

    .line 57
    invoke-virtual {p0, v4, v3}, Lcom/yelp/android/widgets/InkPageIndicator;->c(IF)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 64
    .line 65
    aget v2, v2, p1

    .line 66
    .line 67
    iget v4, p0, Lcom/yelp/android/widgets/InkPageIndicator;->m:I

    .line 68
    .line 69
    iget v3, p0, Lcom/yelp/android/widgets/InkPageIndicator;->n:F

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    new-array v5, v5, [F

    .line 73
    .line 74
    aput v3, v5, v0

    .line 75
    .line 76
    aput v2, v5, v1

    .line 77
    .line 78
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move v1, v2

    .line 83
    new-instance v2, Lcom/yelp/android/widgets/InkPageIndicator$b;

    .line 84
    .line 85
    const/high16 v3, 0x3e800000    # 0.25f

    .line 86
    .line 87
    if-le p1, v4, :cond_4

    .line 88
    .line 89
    new-instance v5, Lcom/yelp/android/widgets/InkPageIndicator$e;

    .line 90
    .line 91
    iget v7, p0, Lcom/yelp/android/widgets/InkPageIndicator;->n:F

    .line 92
    .line 93
    sub-float v7, v1, v7

    .line 94
    .line 95
    mul-float/2addr v7, v3

    .line 96
    sub-float/2addr v1, v7

    .line 97
    invoke-direct {v5, v1}, Lcom/yelp/android/widgets/InkPageIndicator$f;-><init>(F)V

    .line 98
    .line 99
    .line 100
    :goto_2
    move-object v3, p0

    .line 101
    move-object v7, v5

    .line 102
    move v5, p1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    new-instance v5, Lcom/yelp/android/widgets/InkPageIndicator$a;

    .line 105
    .line 106
    iget v7, p0, Lcom/yelp/android/widgets/InkPageIndicator;->n:F

    .line 107
    .line 108
    invoke-static {v7, v1, v3, v1}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-direct {v5, v1}, Lcom/yelp/android/widgets/InkPageIndicator$f;-><init>(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_3
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/widgets/InkPageIndicator$b;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;IIILcom/yelp/android/widgets/InkPageIndicator$f;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v3, Lcom/yelp/android/widgets/InkPageIndicator;->D:Lcom/yelp/android/widgets/InkPageIndicator$b;

    .line 120
    .line 121
    new-instance p1, Lcom/yelp/android/x22/f;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/yelp/android/x22/f;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/yelp/android/widgets/a;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lcom/yelp/android/widgets/a;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/yelp/android/x22/g;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lcom/yelp/android/x22/g;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 143
    .line 144
    .line 145
    iget-boolean p1, v3, Lcom/yelp/android/widgets/InkPageIndicator;->o:Z

    .line 146
    .line 147
    const-wide/16 v1, 0x4

    .line 148
    .line 149
    iget-wide v4, v3, Lcom/yelp/android/widgets/InkPageIndicator;->c:J

    .line 150
    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    div-long v6, v4, v1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    :goto_4
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v6, 0x3

    .line 162
    .line 163
    mul-long/2addr v4, v6

    .line 164
    div-long/2addr v4, v1

    .line 165
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    iget-object p1, v3, Lcom/yelp/android/widgets/InkPageIndicator;->F:Landroid/view/animation/Interpolator;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 174
    .line 175
    .line 176
    :goto_5
    return-void

    .line 177
    :cond_6
    move-object v3, p0

    .line 178
    invoke-virtual {p0}, Lcom/yelp/android/widgets/InkPageIndicator;->b()V

    .line 179
    .line 180
    .line 181
    return-void
.end method
