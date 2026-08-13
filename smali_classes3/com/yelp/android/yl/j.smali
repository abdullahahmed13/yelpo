.class public Lcom/yelp/android/yl/j;
.super Lcom/yelp/android/yl/k;
.source "LineChartRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yl/j$b;
    }
.end annotation


# instance fields
.field public final h:Lcom/github/mikephil/charting/charts/LineChart;

.field public final i:Landroid/graphics/Paint;

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/graphics/Canvas;

.field public final l:Landroid/graphics/Bitmap$Config;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Path;

.field public o:[F

.field public final p:Landroid/graphics/Path;

.field public final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yelp/android/wl/e;",
            "Lcom/yelp/android/yl/j$b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:[F


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/yl/l;-><init>(Lcom/github/mikephil/charting/animation/ChartAnimator;Lcom/yelp/android/am/j;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yl/j;->l:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/yl/j;->m:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/yl/j;->n:Landroid/graphics/Path;

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    new-array p2, p2, [F

    .line 24
    .line 25
    iput-object p2, p0, Lcom/yelp/android/yl/j;->o:[F

    .line 26
    .line 27
    new-instance p2, Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/yelp/android/yl/j;->p:Landroid/graphics/Path;

    .line 33
    .line 34
    new-instance p2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/yelp/android/yl/j;->q:Ljava/util/HashMap;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    new-array p2, p2, [F

    .line 43
    .line 44
    iput-object p2, p0, Lcom/yelp/android/yl/j;->r:[F

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/yl/j;->i:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, -0x1

    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/am/j;->c:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v0, v0, Lcom/yelp/android/am/j;->d:F

    .line 7
    .line 8
    float-to-int v0, v0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/yl/j;->j:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v3, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v0, :cond_2

    .line 34
    .line 35
    :cond_1
    if-lez v1, :cond_5

    .line 36
    .line 37
    if-lez v0, :cond_5

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/yl/j;->l:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/yl/j;->j:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Canvas;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/yl/j;->k:Landroid/graphics/Canvas;

    .line 58
    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 66
    .line 67
    check-cast v0, Lcom/yelp/android/sl/o;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yelp/android/wl/f;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/yl/j;->n(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/yl/j;->l(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Landroid/graphics/Canvas;[Lcom/yelp/android/ul/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/sl/o;

    .line 6
    .line 7
    array-length v2, p2

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_3

    .line 10
    .line 11
    aget-object v4, p2, v3

    .line 12
    .line 13
    iget v5, v4, Lcom/yelp/android/ul/d;->f:I

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/yelp/android/wl/f;

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->L()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v6, v4, Lcom/yelp/android/ul/d;->a:F

    .line 31
    .line 32
    iget v7, v4, Lcom/yelp/android/ul/d;->b:F

    .line 33
    .line 34
    invoke-interface {v5, v6, v7}, Lcom/yelp/android/wl/e;->n0(FF)Lcom/yelp/android/sl/n;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p0, v6, v5}, Lcom/yelp/android/yl/c;->h(Lcom/yelp/android/sl/n;Lcom/yelp/android/wl/b;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6}, Lcom/yelp/android/sl/n;->d()F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v6}, Lcom/yelp/android/sl/g;->b()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v9, p0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    mul-float/2addr v9, v6

    .line 68
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/am/g;->a(FF)Lcom/yelp/android/am/d;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-wide v7, v6, Lcom/yelp/android/am/d;->b:D

    .line 73
    .line 74
    double-to-float v7, v7

    .line 75
    iget-wide v8, v6, Lcom/yelp/android/am/d;->c:D

    .line 76
    .line 77
    double-to-float v6, v8

    .line 78
    iput v7, v4, Lcom/yelp/android/ul/d;->i:F

    .line 79
    .line 80
    iput v6, v4, Lcom/yelp/android/ul/d;->j:F

    .line 81
    .line 82
    invoke-virtual {p0, p1, v7, v6, v5}, Lcom/yelp/android/yl/l;->j(Landroid/graphics/Canvas;FFLcom/yelp/android/wl/h;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/yl/g;->g(Lcom/yelp/android/vl/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_b

    .line 10
    .line 11
    iget-object v2, v1, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 12
    .line 13
    check-cast v2, Lcom/yelp/android/sl/o;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_b

    .line 23
    .line 24
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/yelp/android/wl/f;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/yelp/android/yl/c;->i(Lcom/yelp/android/wl/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->G0()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-ge v6, v7, :cond_1

    .line 42
    .line 43
    :cond_0
    move-object/from16 v17, v1

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, v5}, Lcom/yelp/android/yl/g;->a(Lcom/yelp/android/wl/e;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v5}, Lcom/yelp/android/wl/f;->s0()F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/high16 v9, 0x3fe00000    # 1.75f

    .line 65
    .line 66
    mul-float/2addr v8, v9

    .line 67
    float-to-int v8, v8

    .line 68
    invoke-interface {v5}, Lcom/yelp/android/wl/f;->K()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_2

    .line 73
    .line 74
    div-int/lit8 v8, v8, 0x2

    .line 75
    .line 76
    :cond_2
    iget-object v9, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 77
    .line 78
    invoke-virtual {v9, v1, v5}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 79
    .line 80
    .line 81
    iget-object v10, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 82
    .line 83
    invoke-virtual {v10}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseX()F

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    invoke-virtual {v10}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    iget v12, v9, Lcom/yelp/android/yl/c$a;->a:I

    .line 92
    .line 93
    iget v13, v9, Lcom/yelp/android/yl/c$a;->b:I

    .line 94
    .line 95
    sub-int/2addr v13, v12

    .line 96
    int-to-float v13, v13

    .line 97
    mul-float/2addr v13, v11

    .line 98
    float-to-int v11, v13

    .line 99
    add-int/2addr v11, v7

    .line 100
    mul-int/lit8 v11, v11, 0x2

    .line 101
    .line 102
    iget-object v7, v6, Lcom/yelp/android/am/g;->f:[F

    .line 103
    .line 104
    array-length v7, v7

    .line 105
    if-eq v7, v11, :cond_3

    .line 106
    .line 107
    new-array v7, v11, [F

    .line 108
    .line 109
    iput-object v7, v6, Lcom/yelp/android/am/g;->f:[F

    .line 110
    .line 111
    :cond_3
    iget-object v7, v6, Lcom/yelp/android/am/g;->f:[F

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    :goto_1
    if-ge v13, v11, :cond_5

    .line 115
    .line 116
    div-int/lit8 v14, v13, 0x2

    .line 117
    .line 118
    add-int/2addr v14, v12

    .line 119
    invoke-interface {v5, v14}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-eqz v14, :cond_4

    .line 124
    .line 125
    invoke-virtual {v14}, Lcom/yelp/android/sl/n;->d()F

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    aput v15, v7, v13

    .line 130
    .line 131
    add-int/lit8 v15, v13, 0x1

    .line 132
    .line 133
    invoke-virtual {v14}, Lcom/yelp/android/sl/g;->b()F

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    mul-float/2addr v14, v10

    .line 138
    aput v14, v7, v15

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    const/4 v14, 0x0

    .line 142
    aput v14, v7, v13

    .line 143
    .line 144
    add-int/lit8 v15, v13, 0x1

    .line 145
    .line 146
    aput v14, v7, v15

    .line 147
    .line 148
    :goto_2
    add-int/lit8 v13, v13, 0x2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/am/g;->b()Landroid/graphics/Matrix;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->Y()Lcom/yelp/android/bt/l;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->H0()Lcom/yelp/android/am/e;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v10}, Lcom/yelp/android/am/e;->c(Lcom/yelp/android/am/e;)Lcom/yelp/android/am/e;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget v11, v10, Lcom/yelp/android/am/e;->b:F

    .line 171
    .line 172
    invoke-static {v11}, Lcom/yelp/android/am/i;->c(F)F

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    iput v11, v10, Lcom/yelp/android/am/e;->b:F

    .line 177
    .line 178
    iget v11, v10, Lcom/yelp/android/am/e;->c:F

    .line 179
    .line 180
    invoke-static {v11}, Lcom/yelp/android/am/i;->c(F)F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    iput v11, v10, Lcom/yelp/android/am/e;->c:F

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    :goto_3
    array-length v12, v7

    .line 188
    if-ge v11, v12, :cond_6

    .line 189
    .line 190
    aget v12, v7, v11

    .line 191
    .line 192
    add-int/lit8 v13, v11, 0x1

    .line 193
    .line 194
    aget v13, v7, v13

    .line 195
    .line 196
    iget-object v14, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 197
    .line 198
    invoke-virtual {v14, v12}, Lcom/yelp/android/am/j;->e(F)Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-nez v15, :cond_7

    .line 203
    .line 204
    :cond_6
    move-object/from16 v17, v1

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    invoke-virtual {v14, v12}, Lcom/yelp/android/am/j;->d(F)Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-eqz v15, :cond_8

    .line 214
    .line 215
    invoke-virtual {v14, v13}, Lcom/yelp/android/am/j;->h(F)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-nez v14, :cond_9

    .line 220
    .line 221
    :cond_8
    move-object/from16 v17, v1

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    div-int/lit8 v14, v11, 0x2

    .line 227
    .line 228
    iget v15, v9, Lcom/yelp/android/yl/c$a;->a:I

    .line 229
    .line 230
    add-int/2addr v15, v14

    .line 231
    invoke-interface {v5, v15}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-interface {v5}, Lcom/yelp/android/wl/e;->e0()Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-eqz v16, :cond_a

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15}, Lcom/yelp/android/sl/g;->b()F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v6, v3}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object/from16 v17, v1

    .line 253
    .line 254
    int-to-float v1, v8

    .line 255
    sub-float/2addr v13, v1

    .line 256
    invoke-interface {v5, v14}, Lcom/yelp/android/wl/e;->l(I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iget-object v14, v0, Lcom/yelp/android/yl/g;->e:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    invoke-virtual {v1, v3, v12, v13, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    move-object/from16 v17, v1

    .line 272
    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    :goto_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    :goto_5
    add-int/lit8 v11, v11, 0x2

    .line 279
    .line 280
    move-object/from16 v1, v17

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_6
    invoke-static {v10}, Lcom/yelp/android/am/e;->d(Lcom/yelp/android/am/e;)V

    .line 284
    .line 285
    .line 286
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    move-object/from16 v1, v17

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_b
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lcom/yelp/android/yl/j;->r:[F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    aput v4, v2, v3

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput v4, v2, v5

    .line 24
    .line 25
    iget-object v6, v0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 26
    .line 27
    iget-object v7, v6, Lcom/github/mikephil/charting/charts/Chart;->a:Lcom/yelp/android/sl/l;

    .line 28
    .line 29
    check-cast v7, Lcom/yelp/android/sl/o;

    .line 30
    .line 31
    iget-object v7, v7, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 32
    .line 33
    move v8, v3

    .line 34
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-ge v8, v9, :cond_f

    .line 39
    .line 40
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lcom/yelp/android/wl/f;

    .line 45
    .line 46
    invoke-interface {v9}, Lcom/yelp/android/wl/e;->isVisible()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->K()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    invoke-interface {v9}, Lcom/yelp/android/wl/e;->G0()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-nez v10, :cond_1

    .line 63
    .line 64
    :cond_0
    move-object/from16 v11, p1

    .line 65
    .line 66
    move/from16 v18, v1

    .line 67
    .line 68
    move/from16 v16, v3

    .line 69
    .line 70
    move/from16 v17, v5

    .line 71
    .line 72
    move-object/from16 v19, v6

    .line 73
    .line 74
    move-object/from16 v20, v7

    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :cond_1
    iget-object v10, v0, Lcom/yelp/android/yl/j;->i:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->e()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v9}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v6, v10}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v11, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 96
    .line 97
    invoke-virtual {v11, v6, v9}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->s0()F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->M()F

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->J0()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_2

    .line 113
    .line 114
    cmpg-float v14, v13, v12

    .line 115
    .line 116
    if-gez v14, :cond_2

    .line 117
    .line 118
    cmpl-float v13, v13, v4

    .line 119
    .line 120
    if-lez v13, :cond_2

    .line 121
    .line 122
    move v13, v5

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v13, v3

    .line 125
    :goto_1
    if-eqz v13, :cond_3

    .line 126
    .line 127
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->e()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    const v15, 0x112233

    .line 132
    .line 133
    .line 134
    if-ne v14, v15, :cond_3

    .line 135
    .line 136
    move v14, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v14, v3

    .line 139
    :goto_2
    iget-object v15, v0, Lcom/yelp/android/yl/j;->q:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_4

    .line 146
    .line 147
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Lcom/yelp/android/yl/j$b;

    .line 152
    .line 153
    move/from16 v16, v3

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move/from16 v16, v3

    .line 157
    .line 158
    new-instance v3, Lcom/yelp/android/yl/j$b;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Lcom/yelp/android/yl/j$b;-><init>(Lcom/yelp/android/yl/j;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-object v15, v3

    .line 167
    :goto_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->u()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget-object v4, v15, Lcom/yelp/android/yl/j$b;->b:[Landroid/graphics/Bitmap;

    .line 175
    .line 176
    if-nez v4, :cond_5

    .line 177
    .line 178
    new-array v3, v3, [Landroid/graphics/Bitmap;

    .line 179
    .line 180
    iput-object v3, v15, Lcom/yelp/android/yl/j$b;->b:[Landroid/graphics/Bitmap;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    array-length v4, v4

    .line 184
    if-eq v4, v3, :cond_9

    .line 185
    .line 186
    new-array v3, v3, [Landroid/graphics/Bitmap;

    .line 187
    .line 188
    iput-object v3, v15, Lcom/yelp/android/yl/j$b;->b:[Landroid/graphics/Bitmap;

    .line 189
    .line 190
    :goto_4
    iget-object v3, v15, Lcom/yelp/android/yl/j$b;->a:Landroid/graphics/Path;

    .line 191
    .line 192
    iget-object v4, v15, Lcom/yelp/android/yl/j$b;->c:Lcom/yelp/android/yl/j;

    .line 193
    .line 194
    move/from16 v17, v5

    .line 195
    .line 196
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->u()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    move/from16 v18, v1

    .line 201
    .line 202
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->s0()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move-object/from16 v19, v6

    .line 207
    .line 208
    invoke-interface {v9}, Lcom/yelp/android/wl/f;->M()F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    move-object/from16 v20, v7

    .line 213
    .line 214
    move/from16 v7, v16

    .line 215
    .line 216
    :goto_5
    if-ge v7, v5, :cond_8

    .line 217
    .line 218
    move/from16 v21, v5

    .line 219
    .line 220
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 221
    .line 222
    move/from16 v22, v12

    .line 223
    .line 224
    move/from16 v23, v13

    .line 225
    .line 226
    float-to-double v12, v1

    .line 227
    const-wide v24, 0x4000cccccccccccdL    # 2.1

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    mul-double v12, v12, v24

    .line 233
    .line 234
    double-to-int v12, v12

    .line 235
    invoke-static {v12, v12, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    new-instance v12, Landroid/graphics/Canvas;

    .line 240
    .line 241
    invoke-direct {v12, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 242
    .line 243
    .line 244
    iget-object v13, v15, Lcom/yelp/android/yl/j$b;->b:[Landroid/graphics/Bitmap;

    .line 245
    .line 246
    aput-object v5, v13, v7

    .line 247
    .line 248
    iget-object v5, v4, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-interface {v9, v7}, Lcom/yelp/android/wl/f;->J(I)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    if-eqz v14, :cond_6

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 260
    .line 261
    .line 262
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 263
    .line 264
    invoke-virtual {v3, v1, v1, v1, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 265
    .line 266
    .line 267
    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 268
    .line 269
    invoke-virtual {v3, v1, v1, v6, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_6
    invoke-virtual {v12, v1, v1, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 277
    .line 278
    .line 279
    if-eqz v23, :cond_7

    .line 280
    .line 281
    iget-object v5, v4, Lcom/yelp/android/yl/j;->i:Landroid/graphics/Paint;

    .line 282
    .line 283
    invoke-virtual {v12, v1, v1, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 287
    .line 288
    move/from16 v5, v21

    .line 289
    .line 290
    move/from16 v12, v22

    .line 291
    .line 292
    move/from16 v13, v23

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    :goto_7
    move/from16 v22, v12

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_9
    move/from16 v18, v1

    .line 299
    .line 300
    move/from16 v17, v5

    .line 301
    .line 302
    move-object/from16 v19, v6

    .line 303
    .line 304
    move-object/from16 v20, v7

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_8
    iget v1, v11, Lcom/yelp/android/yl/c$a;->c:I

    .line 308
    .line 309
    iget v3, v11, Lcom/yelp/android/yl/c$a;->a:I

    .line 310
    .line 311
    add-int/2addr v1, v3

    .line 312
    :goto_9
    if-gt v3, v1, :cond_a

    .line 313
    .line 314
    invoke-interface {v9, v3}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-nez v4, :cond_b

    .line 319
    .line 320
    :cond_a
    :goto_a
    move-object/from16 v11, p1

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_b
    invoke-virtual {v4}, Lcom/yelp/android/sl/n;->d()F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    aput v5, v2, v16

    .line 328
    .line 329
    invoke-virtual {v4}, Lcom/yelp/android/sl/g;->b()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    mul-float v4, v4, v18

    .line 334
    .line 335
    aput v4, v2, v17

    .line 336
    .line 337
    invoke-virtual {v10, v2}, Lcom/yelp/android/am/g;->f([F)V

    .line 338
    .line 339
    .line 340
    aget v4, v2, v16

    .line 341
    .line 342
    iget-object v5, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 343
    .line 344
    invoke-virtual {v5, v4}, Lcom/yelp/android/am/j;->e(F)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_c

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_c
    aget v4, v2, v16

    .line 352
    .line 353
    invoke-virtual {v5, v4}, Lcom/yelp/android/am/j;->d(F)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_d

    .line 358
    .line 359
    aget v4, v2, v17

    .line 360
    .line 361
    invoke-virtual {v5, v4}, Lcom/yelp/android/am/j;->h(F)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_e

    .line 366
    .line 367
    :cond_d
    move-object/from16 v11, p1

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_e
    iget-object v4, v15, Lcom/yelp/android/yl/j$b;->b:[Landroid/graphics/Bitmap;

    .line 371
    .line 372
    array-length v5, v4

    .line 373
    rem-int v5, v3, v5

    .line 374
    .line 375
    aget-object v4, v4, v5

    .line 376
    .line 377
    if-eqz v4, :cond_d

    .line 378
    .line 379
    aget v5, v2, v16

    .line 380
    .line 381
    sub-float v5, v5, v22

    .line 382
    .line 383
    aget v6, v2, v17

    .line 384
    .line 385
    sub-float v6, v6, v22

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    move-object/from16 v11, p1

    .line 389
    .line 390
    invoke-virtual {v11, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 391
    .line 392
    .line 393
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 397
    .line 398
    move/from16 v3, v16

    .line 399
    .line 400
    move/from16 v5, v17

    .line 401
    .line 402
    move/from16 v1, v18

    .line 403
    .line 404
    move-object/from16 v6, v19

    .line 405
    .line 406
    move-object/from16 v7, v20

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_f
    return-void
.end method

.method public m(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;Landroid/graphics/Path;Lcom/yelp/android/am/g;Lcom/yelp/android/yl/c$a;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/wl/f;->y()Lcom/yelp/android/tl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 6
    .line 7
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/tl/d;->a(Lcom/yelp/android/wl/f;Lcom/github/mikephil/charting/charts/LineChart;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p5, Lcom/yelp/android/yl/c$a;->a:I

    .line 12
    .line 13
    iget v2, p5, Lcom/yelp/android/yl/c$a;->c:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    invoke-interface {p2, v1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/sl/n;->d()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    iget p5, p5, Lcom/yelp/android/yl/c$a;->a:I

    .line 28
    .line 29
    invoke-interface {p2, p5}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    invoke-virtual {p5}, Lcom/yelp/android/sl/n;->d()F

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    invoke-virtual {p3, p5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lcom/yelp/android/am/g;->e(Landroid/graphics/Path;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Lcom/yelp/android/wl/g;->v()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-interface {p2}, Lcom/yelp/android/wl/g;->P()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p1, p3, p4, p2}, Lcom/yelp/android/yl/k;->k(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final n(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/wl/g;->S()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v6, v0, Lcom/yelp/android/yl/g;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/wl/f;->B()Landroid/graphics/DashPathEffect;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/yl/j$a;->a:[I

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/wl/f;->v0()Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aget v1, v1, v4

    .line 40
    .line 41
    iget-object v7, v0, Lcom/yelp/android/yl/j;->m:Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/yelp/android/yl/j;->n:Landroid/graphics/Path;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v8, 0x3

    .line 47
    iget-object v9, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 48
    .line 49
    iget-object v14, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 50
    .line 51
    iget-object v10, v0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eq v1, v8, :cond_18

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    if-eq v1, v11, :cond_15

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v2}, Lcom/yelp/android/wl/f;->v0()Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v7, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->STEPPED:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 68
    .line 69
    if-ne v4, v7, :cond_1

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v4, v5

    .line 74
    :goto_0
    if-eqz v4, :cond_2

    .line 75
    .line 76
    move v12, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v12, 0x2

    .line 79
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v10, v13}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v9}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/16 v16, 0x2

    .line 92
    .line 93
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Lcom/yelp/android/wl/f;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    iget-object v7, v0, Lcom/yelp/android/yl/j;->k:Landroid/graphics/Canvas;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object/from16 v7, p1

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v14, v10, v2}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Lcom/yelp/android/wl/g;->t0()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 117
    .line 118
    if-lez v1, :cond_4

    .line 119
    .line 120
    move-object/from16 v10, p1

    .line 121
    .line 122
    invoke-virtual {v0, v10, v2, v13, v14}, Lcom/yelp/android/yl/j;->o(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;Lcom/yelp/android/am/g;Lcom/yelp/android/yl/c$a;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->c0()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-le v10, v3, :cond_d

    .line 134
    .line 135
    iget-object v1, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 136
    .line 137
    array-length v1, v1

    .line 138
    mul-int/lit8 v10, v12, 0x2

    .line 139
    .line 140
    if-gt v1, v10, :cond_5

    .line 141
    .line 142
    mul-int/2addr v12, v11

    .line 143
    new-array v1, v12, [F

    .line 144
    .line 145
    iput-object v1, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 146
    .line 147
    :cond_5
    iget v1, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 148
    .line 149
    :goto_3
    iget v12, v14, Lcom/yelp/android/yl/c$a;->c:I

    .line 150
    .line 151
    move/from16 v17, v8

    .line 152
    .line 153
    iget v8, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 154
    .line 155
    add-int/2addr v12, v8

    .line 156
    if-gt v1, v12, :cond_14

    .line 157
    .line 158
    invoke-interface {v2, v1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-nez v8, :cond_6

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_6
    iget-object v12, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/yelp/android/sl/n;->d()F

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    aput v18, v12, v5

    .line 173
    .line 174
    iget-object v12, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/yelp/android/sl/g;->b()F

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    mul-float/2addr v8, v9

    .line 181
    aput v8, v12, v3

    .line 182
    .line 183
    iget v8, v14, Lcom/yelp/android/yl/c$a;->b:I

    .line 184
    .line 185
    if-ge v1, v8, :cond_9

    .line 186
    .line 187
    add-int/lit8 v8, v1, 0x1

    .line 188
    .line 189
    invoke-interface {v2, v8}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-nez v8, :cond_7

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_7
    if-eqz v4, :cond_8

    .line 198
    .line 199
    iget-object v12, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 200
    .line 201
    invoke-virtual {v8}, Lcom/yelp/android/sl/n;->d()F

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    aput v18, v12, v16

    .line 206
    .line 207
    iget-object v12, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 208
    .line 209
    aget v18, v12, v3

    .line 210
    .line 211
    aput v18, v12, v17

    .line 212
    .line 213
    aget v19, v12, v16

    .line 214
    .line 215
    aput v19, v12, v11

    .line 216
    .line 217
    const/16 v19, 0x5

    .line 218
    .line 219
    aput v18, v12, v19

    .line 220
    .line 221
    invoke-virtual {v8}, Lcom/yelp/android/sl/n;->d()F

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    const/16 v19, 0x6

    .line 226
    .line 227
    aput v18, v12, v19

    .line 228
    .line 229
    iget-object v12, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 230
    .line 231
    invoke-virtual {v8}, Lcom/yelp/android/sl/g;->b()F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    mul-float/2addr v8, v9

    .line 236
    const/16 v18, 0x7

    .line 237
    .line 238
    aput v8, v12, v18

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    iget-object v12, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 242
    .line 243
    invoke-virtual {v8}, Lcom/yelp/android/sl/n;->d()F

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    aput v18, v12, v16

    .line 248
    .line 249
    iget-object v12, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 250
    .line 251
    invoke-virtual {v8}, Lcom/yelp/android/sl/g;->b()F

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    mul-float/2addr v8, v9

    .line 256
    aput v8, v12, v17

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    iget-object v8, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 260
    .line 261
    aget v12, v8, v5

    .line 262
    .line 263
    aput v12, v8, v16

    .line 264
    .line 265
    aget v12, v8, v3

    .line 266
    .line 267
    aput v12, v8, v17

    .line 268
    .line 269
    :goto_4
    iget-object v8, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 270
    .line 271
    invoke-virtual {v13, v8}, Lcom/yelp/android/am/g;->f([F)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 275
    .line 276
    aget v8, v8, v5

    .line 277
    .line 278
    iget-object v12, v0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 279
    .line 280
    invoke-virtual {v12, v8}, Lcom/yelp/android/am/j;->e(F)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_a

    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_a
    iget-object v8, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 289
    .line 290
    aget v8, v8, v16

    .line 291
    .line 292
    invoke-virtual {v12, v8}, Lcom/yelp/android/am/j;->d(F)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_c

    .line 297
    .line 298
    iget-object v8, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 299
    .line 300
    aget v8, v8, v3

    .line 301
    .line 302
    invoke-virtual {v12, v8}, Lcom/yelp/android/am/j;->f(F)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_b

    .line 307
    .line 308
    iget-object v8, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 309
    .line 310
    aget v8, v8, v17

    .line 311
    .line 312
    invoke-virtual {v12, v8}, Lcom/yelp/android/am/j;->c(F)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-nez v8, :cond_b

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    invoke-interface {v2, v1}, Lcom/yelp/android/wl/e;->a(I)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    .line 325
    .line 326
    iget-object v8, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 327
    .line 328
    invoke-virtual {v7, v8, v5, v10, v6}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 332
    .line 333
    move/from16 v8, v17

    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_d
    iget-object v8, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 338
    .line 339
    array-length v8, v8

    .line 340
    mul-int/2addr v1, v12

    .line 341
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    mul-int/lit8 v10, v10, 0x2

    .line 346
    .line 347
    if-ge v8, v10, :cond_e

    .line 348
    .line 349
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    mul-int/2addr v1, v11

    .line 354
    new-array v1, v1, [F

    .line 355
    .line 356
    iput-object v1, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 357
    .line 358
    :cond_e
    iget v1, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 359
    .line 360
    invoke-interface {v2, v1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_14

    .line 365
    .line 366
    iget v1, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 367
    .line 368
    move v8, v5

    .line 369
    :goto_6
    iget v10, v14, Lcom/yelp/android/yl/c$a;->c:I

    .line 370
    .line 371
    iget v11, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 372
    .line 373
    add-int/2addr v10, v11

    .line 374
    if-gt v1, v10, :cond_13

    .line 375
    .line 376
    if-nez v1, :cond_f

    .line 377
    .line 378
    move v10, v5

    .line 379
    goto :goto_7

    .line 380
    :cond_f
    add-int/lit8 v10, v1, -0x1

    .line 381
    .line 382
    :goto_7
    invoke-interface {v2, v10}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-interface {v2, v1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    if-eqz v10, :cond_10

    .line 391
    .line 392
    if-nez v11, :cond_11

    .line 393
    .line 394
    :cond_10
    move/from16 v17, v3

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_11
    move/from16 v17, v3

    .line 398
    .line 399
    iget-object v3, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 400
    .line 401
    add-int/lit8 v18, v8, 0x1

    .line 402
    .line 403
    invoke-virtual {v10}, Lcom/yelp/android/sl/n;->d()F

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    aput v19, v3, v8

    .line 408
    .line 409
    iget-object v3, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 410
    .line 411
    add-int/lit8 v19, v8, 0x2

    .line 412
    .line 413
    invoke-virtual {v10}, Lcom/yelp/android/sl/g;->b()F

    .line 414
    .line 415
    .line 416
    move-result v20

    .line 417
    mul-float v20, v20, v9

    .line 418
    .line 419
    aput v20, v3, v18

    .line 420
    .line 421
    if-eqz v4, :cond_12

    .line 422
    .line 423
    iget-object v3, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 424
    .line 425
    add-int/lit8 v18, v8, 0x3

    .line 426
    .line 427
    invoke-virtual {v11}, Lcom/yelp/android/sl/n;->d()F

    .line 428
    .line 429
    .line 430
    move-result v20

    .line 431
    aput v20, v3, v19

    .line 432
    .line 433
    iget-object v3, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 434
    .line 435
    add-int/lit8 v19, v8, 0x4

    .line 436
    .line 437
    invoke-virtual {v10}, Lcom/yelp/android/sl/g;->b()F

    .line 438
    .line 439
    .line 440
    move-result v20

    .line 441
    mul-float v20, v20, v9

    .line 442
    .line 443
    aput v20, v3, v18

    .line 444
    .line 445
    iget-object v3, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 446
    .line 447
    add-int/lit8 v18, v8, 0x5

    .line 448
    .line 449
    invoke-virtual {v11}, Lcom/yelp/android/sl/n;->d()F

    .line 450
    .line 451
    .line 452
    move-result v20

    .line 453
    aput v20, v3, v19

    .line 454
    .line 455
    iget-object v3, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 456
    .line 457
    add-int/lit8 v19, v8, 0x6

    .line 458
    .line 459
    invoke-virtual {v10}, Lcom/yelp/android/sl/g;->b()F

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    mul-float/2addr v8, v9

    .line 464
    aput v8, v3, v18

    .line 465
    .line 466
    :cond_12
    iget-object v3, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 467
    .line 468
    add-int/lit8 v8, v19, 0x1

    .line 469
    .line 470
    invoke-virtual {v11}, Lcom/yelp/android/sl/n;->d()F

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    aput v10, v3, v19

    .line 475
    .line 476
    iget-object v3, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 477
    .line 478
    add-int/lit8 v10, v19, 0x2

    .line 479
    .line 480
    invoke-virtual {v11}, Lcom/yelp/android/sl/g;->b()F

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    mul-float/2addr v11, v9

    .line 485
    aput v11, v3, v8

    .line 486
    .line 487
    move v8, v10

    .line 488
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 489
    .line 490
    move/from16 v3, v17

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_13
    move/from16 v17, v3

    .line 494
    .line 495
    if-lez v8, :cond_14

    .line 496
    .line 497
    iget-object v1, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 498
    .line 499
    invoke-virtual {v13, v1}, Lcom/yelp/android/am/g;->f([F)V

    .line 500
    .line 501
    .line 502
    iget v1, v14, Lcom/yelp/android/yl/c$a;->c:I

    .line 503
    .line 504
    add-int/lit8 v1, v1, 0x1

    .line 505
    .line 506
    mul-int/2addr v1, v12

    .line 507
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    mul-int/lit8 v1, v1, 0x2

    .line 512
    .line 513
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->g0()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Lcom/yelp/android/yl/j;->o:[F

    .line 521
    .line 522
    invoke-virtual {v7, v2, v5, v1, v6}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 523
    .line 524
    .line 525
    :cond_14
    :goto_9
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 526
    .line 527
    .line 528
    goto/16 :goto_e

    .line 529
    .line 530
    :cond_15
    move/from16 v17, v3

    .line 531
    .line 532
    invoke-virtual {v9}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v10, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v14, v10, v2}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 548
    .line 549
    .line 550
    iget v5, v14, Lcom/yelp/android/yl/c$a;->c:I

    .line 551
    .line 552
    move/from16 v8, v17

    .line 553
    .line 554
    if-lt v5, v8, :cond_16

    .line 555
    .line 556
    iget v5, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 557
    .line 558
    invoke-interface {v2, v5}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    invoke-virtual {v5}, Lcom/yelp/android/sl/g;->b()F

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    mul-float/2addr v10, v1

    .line 571
    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 572
    .line 573
    .line 574
    iget v9, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 575
    .line 576
    add-int/2addr v9, v8

    .line 577
    move v8, v9

    .line 578
    :goto_a
    iget v9, v14, Lcom/yelp/android/yl/c$a;->c:I

    .line 579
    .line 580
    iget v10, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 581
    .line 582
    add-int/2addr v9, v10

    .line 583
    if-gt v8, v9, :cond_16

    .line 584
    .line 585
    invoke-interface {v2, v8}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/n;->d()F

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    sub-float/2addr v10, v11

    .line 602
    const/high16 v11, 0x40000000    # 2.0f

    .line 603
    .line 604
    div-float/2addr v10, v11

    .line 605
    add-float/2addr v10, v9

    .line 606
    invoke-virtual {v5}, Lcom/yelp/android/sl/g;->b()F

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    mul-float v9, v5, v1

    .line 611
    .line 612
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/g;->b()F

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    mul-float v11, v5, v1

    .line 617
    .line 618
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/n;->d()F

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/sl/g;->b()F

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    mul-float v13, v5, v1

    .line 627
    .line 628
    move v5, v8

    .line 629
    move v8, v10

    .line 630
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 631
    .line 632
    .line 633
    add-int/lit8 v8, v5, 0x1

    .line 634
    .line 635
    move-object/from16 v5, v16

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_16
    invoke-interface {v2}, Lcom/yelp/android/wl/g;->t0()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_17

    .line 643
    .line 644
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v0, Lcom/yelp/android/yl/j;->k:Landroid/graphics/Canvas;

    .line 651
    .line 652
    iget-object v5, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 653
    .line 654
    move-object/from16 v21, v4

    .line 655
    .line 656
    move-object v4, v3

    .line 657
    move-object/from16 v3, v21

    .line 658
    .line 659
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/j;->m(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;Landroid/graphics/Path;Lcom/yelp/android/am/g;Lcom/yelp/android/yl/c$a;)V

    .line 660
    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_17
    move-object v4, v3

    .line 664
    :goto_b
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->g0()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 669
    .line 670
    .line 671
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 672
    .line 673
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v7}, Lcom/yelp/android/am/g;->e(Landroid/graphics/Path;)V

    .line 677
    .line 678
    .line 679
    iget-object v1, v0, Lcom/yelp/android/yl/j;->k:Landroid/graphics/Canvas;

    .line 680
    .line 681
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 685
    .line 686
    .line 687
    goto/16 :goto_e

    .line 688
    .line 689
    :cond_18
    move-object v3, v4

    .line 690
    invoke-virtual {v9}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->f0()Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v10, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->g(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)Lcom/yelp/android/am/g;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v14, v10, v2}, Lcom/yelp/android/yl/c$a;->a(Lcom/yelp/android/vl/b;Lcom/yelp/android/wl/b;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v2}, Lcom/yelp/android/wl/f;->X()F

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 710
    .line 711
    .line 712
    iget v8, v14, Lcom/yelp/android/yl/c$a;->c:I

    .line 713
    .line 714
    const/4 v9, 0x1

    .line 715
    if-lt v8, v9, :cond_1c

    .line 716
    .line 717
    iget v8, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 718
    .line 719
    add-int/lit8 v9, v8, -0x1

    .line 720
    .line 721
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    invoke-interface {v2, v9}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    invoke-interface {v2, v5}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    if-nez v5, :cond_19

    .line 738
    .line 739
    goto/16 :goto_e

    .line 740
    .line 741
    :cond_19
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    invoke-virtual {v5}, Lcom/yelp/android/sl/g;->b()F

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    mul-float/2addr v10, v1

    .line 750
    invoke-virtual {v7, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 751
    .line 752
    .line 753
    iget v8, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 754
    .line 755
    const/16 v17, 0x1

    .line 756
    .line 757
    add-int/lit8 v8, v8, 0x1

    .line 758
    .line 759
    const/4 v10, -0x1

    .line 760
    move-object/from16 v17, v5

    .line 761
    .line 762
    :goto_c
    iget v11, v14, Lcom/yelp/android/yl/c$a;->c:I

    .line 763
    .line 764
    iget v12, v14, Lcom/yelp/android/yl/c$a;->a:I

    .line 765
    .line 766
    add-int/2addr v11, v12

    .line 767
    if-gt v8, v11, :cond_1c

    .line 768
    .line 769
    if-ne v10, v8, :cond_1a

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_1a
    invoke-interface {v2, v8}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    :goto_d
    add-int/lit8 v10, v8, 0x1

    .line 777
    .line 778
    invoke-interface {v2}, Lcom/yelp/android/wl/e;->G0()I

    .line 779
    .line 780
    .line 781
    move-result v11

    .line 782
    if-ge v10, v11, :cond_1b

    .line 783
    .line 784
    move v8, v10

    .line 785
    :cond_1b
    invoke-interface {v2, v8}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 786
    .line 787
    .line 788
    move-result-object v18

    .line 789
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    invoke-virtual {v9}, Lcom/yelp/android/sl/n;->d()F

    .line 794
    .line 795
    .line 796
    move-result v12

    .line 797
    sub-float/2addr v11, v12

    .line 798
    mul-float v11, v11, v16

    .line 799
    .line 800
    invoke-virtual {v5}, Lcom/yelp/android/sl/g;->b()F

    .line 801
    .line 802
    .line 803
    move-result v12

    .line 804
    invoke-virtual {v9}, Lcom/yelp/android/sl/g;->b()F

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    sub-float/2addr v12, v9

    .line 809
    mul-float v12, v12, v16

    .line 810
    .line 811
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/sl/n;->d()F

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/sl/n;->d()F

    .line 816
    .line 817
    .line 818
    move-result v13

    .line 819
    sub-float/2addr v9, v13

    .line 820
    mul-float v9, v9, v16

    .line 821
    .line 822
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/sl/g;->b()F

    .line 823
    .line 824
    .line 825
    move-result v13

    .line 826
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/sl/g;->b()F

    .line 827
    .line 828
    .line 829
    move-result v19

    .line 830
    sub-float v13, v13, v19

    .line 831
    .line 832
    mul-float v13, v13, v16

    .line 833
    .line 834
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/sl/n;->d()F

    .line 835
    .line 836
    .line 837
    move-result v19

    .line 838
    add-float v19, v19, v11

    .line 839
    .line 840
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/sl/g;->b()F

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    add-float/2addr v11, v12

    .line 845
    mul-float/2addr v11, v1

    .line 846
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    sub-float/2addr v12, v9

    .line 851
    invoke-virtual {v5}, Lcom/yelp/android/sl/g;->b()F

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    sub-float/2addr v9, v13

    .line 856
    mul-float/2addr v9, v1

    .line 857
    move v13, v10

    .line 858
    move v10, v12

    .line 859
    invoke-virtual {v5}, Lcom/yelp/android/sl/n;->d()F

    .line 860
    .line 861
    .line 862
    move-result v12

    .line 863
    invoke-virtual {v5}, Lcom/yelp/android/sl/g;->b()F

    .line 864
    .line 865
    .line 866
    move-result v20

    .line 867
    mul-float v20, v20, v1

    .line 868
    .line 869
    move/from16 v21, v20

    .line 870
    .line 871
    move/from16 v20, v8

    .line 872
    .line 873
    move/from16 v8, v19

    .line 874
    .line 875
    move/from16 v19, v13

    .line 876
    .line 877
    move/from16 v13, v21

    .line 878
    .line 879
    move/from16 v21, v11

    .line 880
    .line 881
    move v11, v9

    .line 882
    move/from16 v9, v21

    .line 883
    .line 884
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v9, v17

    .line 888
    .line 889
    move/from16 v8, v19

    .line 890
    .line 891
    move/from16 v10, v20

    .line 892
    .line 893
    move-object/from16 v17, v5

    .line 894
    .line 895
    move-object/from16 v5, v18

    .line 896
    .line 897
    goto/16 :goto_c

    .line 898
    .line 899
    :cond_1c
    invoke-interface {v2}, Lcom/yelp/android/wl/g;->t0()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_1d

    .line 904
    .line 905
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Lcom/yelp/android/yl/j;->k:Landroid/graphics/Canvas;

    .line 912
    .line 913
    iget-object v5, v0, Lcom/yelp/android/yl/c;->f:Lcom/yelp/android/yl/c$a;

    .line 914
    .line 915
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/yl/j;->m(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;Landroid/graphics/Path;Lcom/yelp/android/am/g;Lcom/yelp/android/yl/c$a;)V

    .line 916
    .line 917
    .line 918
    :cond_1d
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/wl/e;->g0()I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 923
    .line 924
    .line 925
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 926
    .line 927
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v7}, Lcom/yelp/android/am/g;->e(Landroid/graphics/Path;)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v0, Lcom/yelp/android/yl/j;->k:Landroid/graphics/Canvas;

    .line 934
    .line 935
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 939
    .line 940
    .line 941
    :goto_e
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 942
    .line 943
    .line 944
    return-void
.end method

.method public o(Landroid/graphics/Canvas;Lcom/yelp/android/wl/f;Lcom/yelp/android/am/g;Lcom/yelp/android/yl/c$a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget v3, v2, Lcom/yelp/android/yl/c$a;->a:I

    .line 8
    .line 9
    iget v2, v2, Lcom/yelp/android/yl/c$a;->c:I

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :cond_0
    mul-int/lit16 v6, v5, 0x80

    .line 15
    .line 16
    add-int/2addr v6, v3

    .line 17
    add-int/lit16 v7, v6, 0x80

    .line 18
    .line 19
    if-le v7, v2, :cond_1

    .line 20
    .line 21
    move v7, v2

    .line 22
    :cond_1
    if-gt v6, v7, :cond_6

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/wl/f;->y()Lcom/yelp/android/tl/d;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v9, v0, Lcom/yelp/android/yl/j;->h:Lcom/github/mikephil/charting/charts/LineChart;

    .line 29
    .line 30
    invoke-interface {v8, v1, v9}, Lcom/yelp/android/tl/d;->a(Lcom/yelp/android/wl/f;Lcom/github/mikephil/charting/charts/LineChart;)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v0, Lcom/yelp/android/yl/g;->b:Lcom/github/mikephil/charting/animation/ChartAnimator;

    .line 35
    .line 36
    invoke-virtual {v9}, Lcom/github/mikephil/charting/animation/ChartAnimator;->getPhaseY()F

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-interface {v1}, Lcom/yelp/android/wl/f;->v0()Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    sget-object v11, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->STEPPED:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    .line 45
    .line 46
    if-ne v10, v11, :cond_2

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v10, v4

    .line 51
    :goto_0
    iget-object v11, v0, Lcom/yelp/android/yl/j;->p:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v6}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v12}, Lcom/yelp/android/sl/n;->d()F

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    invoke-virtual {v11, v13, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12}, Lcom/yelp/android/sl/n;->d()F

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    invoke-virtual {v12}, Lcom/yelp/android/sl/g;->b()F

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    mul-float/2addr v14, v9

    .line 76
    invoke-virtual {v11, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v13, v6, 0x1

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    :goto_1
    if-gt v13, v7, :cond_4

    .line 83
    .line 84
    invoke-interface {v1, v13}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {v14}, Lcom/yelp/android/sl/n;->d()F

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    invoke-virtual {v12}, Lcom/yelp/android/sl/g;->b()F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    mul-float/2addr v12, v9

    .line 99
    invoke-virtual {v11, v15, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v14}, Lcom/yelp/android/sl/n;->d()F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v14}, Lcom/yelp/android/sl/g;->b()F

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    mul-float/2addr v15, v9

    .line 111
    invoke-virtual {v11, v12, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    move-object v12, v14

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    if-eqz v14, :cond_5

    .line 119
    .line 120
    invoke-virtual {v14}, Lcom/yelp/android/sl/n;->d()F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v11, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 128
    .line 129
    .line 130
    move-object/from16 v8, p3

    .line 131
    .line 132
    invoke-virtual {v8, v11}, Lcom/yelp/android/am/g;->e(Landroid/graphics/Path;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Lcom/yelp/android/wl/g;->v()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-interface {v1}, Lcom/yelp/android/wl/g;->P()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    move-object/from16 v12, p1

    .line 144
    .line 145
    invoke-static {v12, v11, v9, v10}, Lcom/yelp/android/yl/k;->k(Landroid/graphics/Canvas;Landroid/graphics/Path;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object/from16 v12, p1

    .line 150
    .line 151
    move-object/from16 v8, p3

    .line 152
    .line 153
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    if-le v6, v7, :cond_0

    .line 156
    .line 157
    return-void
.end method
