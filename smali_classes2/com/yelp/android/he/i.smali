.class public final Lcom/yelp/android/he/i;
.super Lcom/yelp/android/he/a;
.source "GradientStrokeContent.java"


# instance fields
.field public final A:Lcom/yelp/android/ie/k;

.field public B:Lcom/yelp/android/ie/r;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lcom/yelp/android/u1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/o<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/yelp/android/u1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/o<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroid/graphics/RectF;

.field public final w:Lcom/airbnb/lottie/model/content/GradientType;

.field public final x:I

.field public final y:Lcom/yelp/android/ie/e;

.field public final z:Lcom/yelp/android/ie/k;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lcom/airbnb/lottie/model/content/a;)V
    .locals 11

    .line 1
    iget-object v0, p3, Lcom/airbnb/lottie/model/content/a;->h:Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->toPaintCap()Landroid/graphics/Paint$Cap;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v0, p3, Lcom/airbnb/lottie/model/content/a;->i:Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->toPaintJoin()Landroid/graphics/Paint$Join;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget v6, p3, Lcom/airbnb/lottie/model/content/a;->j:F

    .line 14
    .line 15
    iget-object v7, p3, Lcom/airbnb/lottie/model/content/a;->d:Lcom/yelp/android/me/d;

    .line 16
    .line 17
    iget-object v8, p3, Lcom/airbnb/lottie/model/content/a;->g:Lcom/yelp/android/me/b;

    .line 18
    .line 19
    iget-object v9, p3, Lcom/airbnb/lottie/model/content/a;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v10, p3, Lcom/airbnb/lottie/model/content/a;->l:Lcom/yelp/android/me/b;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/he/a;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/yelp/android/me/d;Lcom/yelp/android/me/b;Ljava/util/ArrayList;Lcom/yelp/android/me/b;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/u1/o;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/yelp/android/u1/o;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, Lcom/yelp/android/he/i;->t:Lcom/yelp/android/u1/o;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/u1/o;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/yelp/android/u1/o;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, v1, Lcom/yelp/android/he/i;->u:Lcom/yelp/android/u1/o;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, v1, Lcom/yelp/android/he/i;->v:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, v1, Lcom/yelp/android/he/i;->r:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/a;->b:Lcom/airbnb/lottie/model/content/GradientType;

    .line 55
    .line 56
    iput-object p1, v1, Lcom/yelp/android/he/i;->w:Lcom/airbnb/lottie/model/content/GradientType;

    .line 57
    .line 58
    iget-boolean p1, p3, Lcom/airbnb/lottie/model/content/a;->m:Z

    .line 59
    .line 60
    iput-boolean p1, v1, Lcom/yelp/android/he/i;->s:Z

    .line 61
    .line 62
    iget-object p1, v2, Lcom/airbnb/lottie/LottieDrawable;->a:Lcom/yelp/android/fe/f;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/fe/f;->b()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/high16 p2, 0x42000000    # 32.0f

    .line 69
    .line 70
    div-float/2addr p1, p2

    .line 71
    float-to-int p1, p1

    .line 72
    iput p1, v1, Lcom/yelp/android/he/i;->x:I

    .line 73
    .line 74
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/a;->c:Lcom/yelp/android/me/c;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/me/c;->m()Lcom/yelp/android/ie/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object p2, p1

    .line 81
    check-cast p2, Lcom/yelp/android/ie/e;

    .line 82
    .line 83
    iput-object p2, v1, Lcom/yelp/android/he/i;->y:Lcom/yelp/android/ie/e;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/a;->e:Lcom/yelp/android/me/f;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/me/f;->m()Lcom/yelp/android/ie/a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object p2, p1

    .line 98
    check-cast p2, Lcom/yelp/android/ie/k;

    .line 99
    .line 100
    iput-object p2, v1, Lcom/yelp/android/he/i;->z:Lcom/yelp/android/ie/k;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p3, Lcom/airbnb/lottie/model/content/a;->f:Lcom/yelp/android/me/f;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/me/f;->m()Lcom/yelp/android/ie/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object p2, p1

    .line 115
    check-cast p2, Lcom/yelp/android/ie/k;

    .line 116
    .line 117
    iput-object p2, v1, Lcom/yelp/android/he/i;->A:Lcom/yelp/android/ie/k;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final b([I)[I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/he/i;->B:Lcom/yelp/android/ie/r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Ljava/lang/Integer;

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    :goto_0
    array-length v1, p1

    .line 17
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    aget-object v1, v0, v3

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aput v1, p1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length p1, v0

    .line 31
    new-array p1, p1, [I

    .line 32
    .line 33
    :goto_1
    array-length v1, v0

    .line 34
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    aget-object v1, v0, v3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aput v1, p1, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object p1
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/he/i;->s:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/he/i;->v:Landroid/graphics/RectF;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/he/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/he/i;->w:Lcom/airbnb/lottie/model/content/GradientType;

    .line 17
    .line 18
    sget-object v3, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/yelp/android/he/i;->y:Lcom/yelp/android/ie/e;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/yelp/android/he/i;->A:Lcom/yelp/android/ie/k;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/yelp/android/he/i;->z:Lcom/yelp/android/ie/k;

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/he/i;->j()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    iget-object v7, v0, Lcom/yelp/android/he/i;->t:Lcom/yelp/android/u1/o;

    .line 34
    .line 35
    invoke-virtual {v7, v2, v3}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Landroid/graphics/LinearGradient;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v6}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/yelp/android/ne/c;

    .line 62
    .line 63
    iget-object v8, v4, Lcom/yelp/android/ne/c;->b:[I

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lcom/yelp/android/he/i;->b([I)[I

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v15, v4, Lcom/yelp/android/ne/c;->a:[F

    .line 70
    .line 71
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    iget v11, v6, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    iget v12, v5, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    iget v13, v5, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 80
    .line 81
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 82
    .line 83
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v2, v3, v9}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    move-object v8, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/he/i;->j()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-long v2, v2

    .line 96
    iget-object v7, v0, Lcom/yelp/android/he/i;->u:Lcom/yelp/android/u1/o;

    .line 97
    .line 98
    invoke-virtual {v7, v2, v3}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Landroid/graphics/RadialGradient;

    .line 103
    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Landroid/graphics/PointF;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/graphics/PointF;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/yelp/android/ne/c;

    .line 124
    .line 125
    iget-object v8, v4, Lcom/yelp/android/ne/c;->b:[I

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lcom/yelp/android/he/i;->b([I)[I

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget-object v14, v4, Lcom/yelp/android/ne/c;->a:[F

    .line 132
    .line 133
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 134
    .line 135
    iget v11, v6, Landroid/graphics/PointF;->y:F

    .line 136
    .line 137
    iget v4, v5, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 140
    .line 141
    sub-float/2addr v4, v10

    .line 142
    float-to-double v8, v4

    .line 143
    sub-float/2addr v5, v11

    .line 144
    float-to-double v4, v5

    .line 145
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    double-to-float v12, v4

    .line 150
    new-instance v9, Landroid/graphics/RadialGradient;

    .line 151
    .line 152
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 153
    .line 154
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v2, v3, v9}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :goto_1
    invoke-virtual {v8, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lcom/yelp/android/he/a;->i:Lcom/yelp/android/ge/a;

    .line 165
    .line 166
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 167
    .line 168
    .line 169
    invoke-super/range {p0 .. p3}, Lcom/yelp/android/he/a;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/he/i;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/he/a;->i(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/fe/y;->G:[Ljava/lang/Integer;

    .line 5
    .line 6
    if-ne p2, v0, :cond_2

    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/he/i;->B:Lcom/yelp/android/ie/r;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/he/a;->f:Lcom/airbnb/lottie/model/layer/a;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/airbnb/lottie/model/layer/a;->q(Lcom/yelp/android/ie/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/he/i;->B:Lcom/yelp/android/ie/r;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v1, Lcom/yelp/android/ie/r;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/he/i;->B:Lcom/yelp/android/ie/r;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/he/i;->B:Lcom/yelp/android/ie/r;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/he/i;->z:Lcom/yelp/android/ie/k;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/ie/a;->d:F

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/he/i;->x:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/he/i;->A:Lcom/yelp/android/ie/k;

    .line 14
    .line 15
    iget v2, v2, Lcom/yelp/android/ie/a;->d:F

    .line 16
    .line 17
    mul-float/2addr v2, v1

    .line 18
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcom/yelp/android/he/i;->y:Lcom/yelp/android/ie/e;

    .line 23
    .line 24
    iget v3, v3, Lcom/yelp/android/ie/a;->d:F

    .line 25
    .line 26
    mul-float/2addr v3, v1

    .line 27
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v3, 0x20f

    .line 34
    .line 35
    mul-int/2addr v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v3, 0x11

    .line 38
    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    mul-int/lit8 v3, v3, 0x1f

    .line 42
    .line 43
    mul-int/2addr v3, v2

    .line 44
    :cond_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    mul-int/lit8 v3, v3, 0x1f

    .line 47
    .line 48
    mul-int/2addr v3, v1

    .line 49
    :cond_2
    return v3
.end method
