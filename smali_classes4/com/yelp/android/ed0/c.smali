.class public final Lcom/yelp/android/ed0/c;
.super Lcom/yelp/android/yl/q;
.source "CustomXAxisRenderer.kt"


# static fields
.field public static final s:F


# instance fields
.field public final p:I

.field public final q:F

.field public final r:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/ay/u;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/yelp/android/ed0/c;->s:F

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/XAxis;Lcom/yelp/android/am/g;Lcom/yelp/android/sl/a;)V
    .locals 1

    .line 1
    const-string v0, "viewPortHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "xAxis"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "barData"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/yl/q;-><init>(Lcom/yelp/android/am/j;Lcom/github/mikephil/charting/components/XAxis;Lcom/yelp/android/am/g;)V

    .line 17
    .line 18
    .line 19
    iget p1, p4, Lcom/yelp/android/sl/a;->j:F

    .line 20
    .line 21
    iput p1, p0, Lcom/yelp/android/ed0/c;->q:F

    .line 22
    .line 23
    iget p2, p4, Lcom/yelp/android/sl/l;->d:F

    .line 24
    .line 25
    iput p2, p0, Lcom/yelp/android/ed0/c;->r:F

    .line 26
    .line 27
    iget p3, p4, Lcom/yelp/android/sl/l;->c:F

    .line 28
    .line 29
    sub-float/2addr p3, p2

    .line 30
    div-float/2addr p3, p1

    .line 31
    const/4 p1, 0x1

    .line 32
    int-to-float p1, p1

    .line 33
    add-float/2addr p3, p1

    .line 34
    float-to-int p1, p3

    .line 35
    iput p1, p0, Lcom/yelp/android/ed0/c;->p:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(FF)V
    .locals 5

    .line 1
    cmpg-float v0, p2, p1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yl/a;->b:Lcom/yelp/android/rl/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    new-array p1, v2, [F

    .line 9
    .line 10
    iput-object p1, v1, Lcom/yelp/android/rl/a;->k:[F

    .line 11
    .line 12
    iput v2, v1, Lcom/yelp/android/rl/a;->l:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    float-to-double v3, p1

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    double-to-int p1, v3

    .line 21
    const/4 v0, 0x2

    .line 22
    int-to-float v0, v0

    .line 23
    add-float/2addr p2, v0

    .line 24
    float-to-int p2, p2

    .line 25
    sub-int/2addr p2, p1

    .line 26
    iput p2, v1, Lcom/yelp/android/rl/a;->l:I

    .line 27
    .line 28
    new-array v0, p2, [F

    .line 29
    .line 30
    iput-object v0, v1, Lcom/yelp/android/rl/a;->k:[F

    .line 31
    .line 32
    :goto_0
    if-ge v2, p2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/yl/q;->h:Lcom/github/mikephil/charting/components/XAxis;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/rl/a;->k:[F

    .line 37
    .line 38
    int-to-float v1, p1

    .line 39
    aput v1, v0, v2

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/yl/q;->c()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FLcom/yelp/android/am/e;)V
    .locals 11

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
    const/4 v2, 0x2

    .line 9
    mul-int/2addr v1, v2

    .line 10
    new-array v3, v1, [F

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v4, v1, v2}, Lcom/yelp/android/c72/c;->a(III)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ltz v5, :cond_0

    .line 20
    .line 21
    move v6, v4

    .line 22
    :goto_0
    iget-object v7, v0, Lcom/yelp/android/rl/a;->k:[F

    .line 23
    .line 24
    div-int/lit8 v8, v6, 0x2

    .line 25
    .line 26
    aget v7, v7, v8

    .line 27
    .line 28
    iget v8, p0, Lcom/yelp/android/ed0/c;->q:F

    .line 29
    .line 30
    int-to-float v9, v2

    .line 31
    div-float/2addr v8, v9

    .line 32
    sub-float/2addr v7, v8

    .line 33
    aput v7, v3, v6

    .line 34
    .line 35
    if-eq v6, v5, :cond_0

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Lcom/yelp/android/am/g;->f([F)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v2}, Lcom/yelp/android/c72/c;->a(III)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ltz v1, :cond_2

    .line 50
    .line 51
    :goto_1
    aget v8, v3, v4

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/rl/a;->d()Lcom/yelp/android/bt/l;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v5, v0, Lcom/yelp/android/rl/a;->k:[F

    .line 58
    .line 59
    div-int/lit8 v6, v4, 0x2

    .line 60
    .line 61
    aget v5, v5, v6

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Lcom/yelp/android/bt/l;->f(F)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v2, Lcom/yelp/android/am/i;->a:Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yelp/android/yl/a;->e:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    float-to-int v2, v2

    .line 76
    int-to-float v2, v2

    .line 77
    add-float/2addr v2, v8

    .line 78
    iget-object v5, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Lcom/yelp/android/am/j;->d(F)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-virtual {v5, v8}, Lcom/yelp/android/am/j;->e(F)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    const v2, 0x3dcccccd    # 0.1f

    .line 93
    .line 94
    .line 95
    iput v2, p3, Lcom/yelp/android/am/e;->b:F

    .line 96
    .line 97
    move-object v5, p0

    .line 98
    move-object v6, p1

    .line 99
    move v9, p2

    .line 100
    move-object v10, p3

    .line 101
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/yl/q;->e(Landroid/graphics/Canvas;Ljava/lang/String;FFLcom/yelp/android/am/e;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object v6, p1

    .line 106
    move v9, p2

    .line 107
    move-object v10, p3

    .line 108
    :goto_2
    if-eq v4, v1, :cond_2

    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x2

    .line 111
    .line 112
    move-object p1, v6

    .line 113
    move p2, v9

    .line 114
    move-object p3, v10

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/yl/q;->i(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/ed0/c;->p:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    mul-int/2addr v0, v1

    .line 13
    new-array v2, v0, [F

    .line 14
    .line 15
    int-to-float v3, v1

    .line 16
    iget v4, p0, Lcom/yelp/android/ed0/c;->q:F

    .line 17
    .line 18
    div-float v3, v4, v3

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static {v5, v0, v1}, Lcom/yelp/android/c72/c;->a(III)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ltz v6, :cond_0

    .line 28
    .line 29
    iget v7, p0, Lcom/yelp/android/ed0/c;->r:F

    .line 30
    .line 31
    move v8, v5

    .line 32
    :goto_0
    sub-float v9, v7, v3

    .line 33
    .line 34
    aput v9, v2, v8

    .line 35
    .line 36
    add-float/2addr v7, v4

    .line 37
    if-eq v8, v6, :cond_0

    .line 38
    .line 39
    add-int/lit8 v8, v8, 0x2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, p0, Lcom/yelp/android/yl/a;->c:Lcom/yelp/android/am/g;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lcom/yelp/android/am/g;->f([F)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v0, v1}, Lcom/yelp/android/c72/c;->a(III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ltz v0, :cond_2

    .line 52
    .line 53
    :goto_1
    aget v7, v2, v5

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/yl/o;->a:Lcom/yelp/android/am/j;

    .line 56
    .line 57
    invoke-virtual {v1, v7}, Lcom/yelp/android/am/j;->g(F)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    sget v1, Lcom/yelp/android/ed0/c;->s:F

    .line 68
    .line 69
    add-float v10, v8, v1

    .line 70
    .line 71
    iget-object v11, p0, Lcom/yelp/android/yl/a;->f:Landroid/graphics/Paint;

    .line 72
    .line 73
    move v9, v7

    .line 74
    move-object v6, p1

    .line 75
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move-object v6, p1

    .line 80
    :goto_2
    if-eq v5, v0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x2

    .line 83
    .line 84
    move-object p1, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    return-void
.end method
