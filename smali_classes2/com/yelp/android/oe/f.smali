.class public final Lcom/yelp/android/oe/f;
.super Lcom/airbnb/lottie/model/layer/a;
.source "TextLayer.java"


# instance fields
.field public final C:Ljava/lang/StringBuilder;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/Matrix;

.field public final F:Lcom/yelp/android/oe/f$a;

.field public final G:Lcom/yelp/android/oe/f$b;

.field public final H:Ljava/util/HashMap;

.field public final I:Lcom/yelp/android/u1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lcom/yelp/android/ie/p;

.field public final K:Lcom/airbnb/lottie/LottieDrawable;

.field public final L:Lcom/yelp/android/fe/f;

.field public final M:Lcom/yelp/android/ie/b;

.field public N:Lcom/yelp/android/ie/r;

.field public final O:Lcom/yelp/android/ie/b;

.field public P:Lcom/yelp/android/ie/r;

.field public final Q:Lcom/yelp/android/ie/d;

.field public R:Lcom/yelp/android/ie/r;

.field public final S:Lcom/yelp/android/ie/d;

.field public T:Lcom/yelp/android/ie/r;

.field public U:Lcom/yelp/android/ie/r;

.field public V:Lcom/yelp/android/ie/r;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/Layer;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/Layer;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/oe/f;->C:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/oe/f;->D:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/oe/f;->E:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/oe/f$a;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/oe/f;->F:Lcom/yelp/android/oe/f$a;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/oe/f$b;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/oe/f;->G:Lcom/yelp/android/oe/f$b;

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/oe/f;->H:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/u1/o;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/yelp/android/u1/o;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/oe/f;->I:Lcom/yelp/android/u1/o;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/yelp/android/oe/f;->K:Lcom/airbnb/lottie/LottieDrawable;

    .line 66
    .line 67
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->b:Lcom/yelp/android/fe/f;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/oe/f;->L:Lcom/yelp/android/fe/f;

    .line 70
    .line 71
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->q:Lcom/yelp/android/me/j;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/ie/p;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/b5/w2;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/List;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lcom/yelp/android/ie/a;-><init>(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/yelp/android/oe/f;->J:Lcom/yelp/android/ie/p;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lcom/airbnb/lottie/model/layer/Layer;->r:Lcom/yelp/android/me/k;

    .line 91
    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    iget-object p2, p1, Lcom/yelp/android/me/k;->a:Lcom/yelp/android/me/a;

    .line 95
    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/yelp/android/me/a;->m()Lcom/yelp/android/ie/a;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    move-object v0, p2

    .line 103
    check-cast v0, Lcom/yelp/android/ie/b;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/yelp/android/oe/f;->M:Lcom/yelp/android/ie/b;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    if-eqz p1, :cond_1

    .line 114
    .line 115
    iget-object p2, p1, Lcom/yelp/android/me/k;->b:Lcom/yelp/android/me/a;

    .line 116
    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/yelp/android/me/a;->m()Lcom/yelp/android/ie/a;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v0, p2

    .line 124
    check-cast v0, Lcom/yelp/android/ie/b;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/yelp/android/oe/f;->O:Lcom/yelp/android/ie/b;

    .line 127
    .line 128
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    if-eqz p1, :cond_2

    .line 135
    .line 136
    iget-object p2, p1, Lcom/yelp/android/me/k;->c:Lcom/yelp/android/me/b;

    .line 137
    .line 138
    if-eqz p2, :cond_2

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Lcom/yelp/android/ie/d;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/yelp/android/oe/f;->Q:Lcom/yelp/android/ie/d;

    .line 148
    .line 149
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    if-eqz p1, :cond_3

    .line 156
    .line 157
    iget-object p1, p1, Lcom/yelp/android/me/k;->d:Lcom/yelp/android/me/b;

    .line 158
    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move-object p2, p1

    .line 166
    check-cast p2, Lcom/yelp/android/ie/d;

    .line 167
    .line 168
    iput-object p2, p0, Lcom/yelp/android/oe/f;->S:Lcom/yelp/android/ie/d;

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void
.end method

.method public static u(Lcom/airbnb/lottie/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/oe/f$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    neg-float p0, p2

    .line 18
    const/high16 p2, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p0, p2

    .line 21
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    neg-float p0, p2

    .line 26
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v7, p1

    .line 35
    move-object v1, p2

    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/airbnb/lottie/model/layer/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/oe/f;->L:Lcom/yelp/android/fe/f;

    .line 5
    .line 6
    iget-object p3, p2, Lcom/yelp/android/fe/f;->j:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    iget-object p2, p2, Lcom/yelp/android/fe/f;->j:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/airbnb/lottie/model/layer/a;->i(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/fe/y;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/oe/f;->N:Lcom/yelp/android/ie/r;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->q(Lcom/yelp/android/ie/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/oe/f;->N:Lcom/yelp/android/ie/r;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 27
    .line 28
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/oe/f;->N:Lcom/yelp/android/ie/r;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/oe/f;->N:Lcom/yelp/android/ie/r;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v0, 0x2

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne p2, v0, :cond_5

    .line 48
    .line 49
    iget-object p2, p0, Lcom/yelp/android/oe/f;->P:Lcom/yelp/android/ie/r;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->q(Lcom/yelp/android/ie/a;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-nez p1, :cond_4

    .line 57
    .line 58
    iput-object v1, p0, Lcom/yelp/android/oe/f;->P:Lcom/yelp/android/ie/r;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 62
    .line 63
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/yelp/android/oe/f;->P:Lcom/yelp/android/ie/r;

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/oe/f;->P:Lcom/yelp/android/ie/r;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    sget-object v0, Lcom/yelp/android/fe/y;->n:Ljava/lang/Float;

    .line 78
    .line 79
    if-ne p2, v0, :cond_8

    .line 80
    .line 81
    iget-object p2, p0, Lcom/yelp/android/oe/f;->R:Lcom/yelp/android/ie/r;

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->q(Lcom/yelp/android/ie/a;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    if-nez p1, :cond_7

    .line 89
    .line 90
    iput-object v1, p0, Lcom/yelp/android/oe/f;->R:Lcom/yelp/android/ie/r;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 94
    .line 95
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/yelp/android/oe/f;->R:Lcom/yelp/android/ie/r;

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/yelp/android/oe/f;->R:Lcom/yelp/android/ie/r;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    sget-object v0, Lcom/yelp/android/fe/y;->o:Ljava/lang/Float;

    .line 110
    .line 111
    if-ne p2, v0, :cond_b

    .line 112
    .line 113
    iget-object p2, p0, Lcom/yelp/android/oe/f;->T:Lcom/yelp/android/ie/r;

    .line 114
    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->q(Lcom/yelp/android/ie/a;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    if-nez p1, :cond_a

    .line 121
    .line 122
    iput-object v1, p0, Lcom/yelp/android/oe/f;->T:Lcom/yelp/android/ie/r;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_a
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 126
    .line 127
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lcom/yelp/android/oe/f;->T:Lcom/yelp/android/ie/r;

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/yelp/android/oe/f;->T:Lcom/yelp/android/ie/r;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_b
    sget-object v0, Lcom/yelp/android/fe/y;->A:Ljava/lang/Float;

    .line 142
    .line 143
    if-ne p2, v0, :cond_e

    .line 144
    .line 145
    iget-object p2, p0, Lcom/yelp/android/oe/f;->U:Lcom/yelp/android/ie/r;

    .line 146
    .line 147
    if-eqz p2, :cond_c

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->q(Lcom/yelp/android/ie/a;)V

    .line 150
    .line 151
    .line 152
    :cond_c
    if-nez p1, :cond_d

    .line 153
    .line 154
    iput-object v1, p0, Lcom/yelp/android/oe/f;->U:Lcom/yelp/android/ie/r;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_d
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 158
    .line 159
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lcom/yelp/android/oe/f;->U:Lcom/yelp/android/ie/r;

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/yelp/android/oe/f;->U:Lcom/yelp/android/ie/r;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_e
    sget-object v0, Lcom/yelp/android/fe/y;->H:Landroid/graphics/Typeface;

    .line 174
    .line 175
    if-ne p2, v0, :cond_11

    .line 176
    .line 177
    iget-object p2, p0, Lcom/yelp/android/oe/f;->V:Lcom/yelp/android/ie/r;

    .line 178
    .line 179
    if-eqz p2, :cond_f

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/model/layer/a;->q(Lcom/yelp/android/ie/a;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    if-nez p1, :cond_10

    .line 185
    .line 186
    iput-object v1, p0, Lcom/yelp/android/oe/f;->V:Lcom/yelp/android/ie/r;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_10
    new-instance p2, Lcom/yelp/android/ie/r;

    .line 190
    .line 191
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/ie/r;-><init>(Lcom/yelp/android/jb/a;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-object p2, p0, Lcom/yelp/android/oe/f;->V:Lcom/yelp/android/ie/r;

    .line 195
    .line 196
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/yelp/android/oe/f;->V:Lcom/yelp/android/ie/r;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_11
    sget-object v0, Lcom/yelp/android/fe/y;->J:Ljava/lang/String;

    .line 206
    .line 207
    if-ne p2, v0, :cond_12

    .line 208
    .line 209
    iget-object p2, p0, Lcom/yelp/android/oe/f;->J:Lcom/yelp/android/ie/p;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v0, Lcom/yelp/android/te/b;

    .line 215
    .line 216
    invoke-direct {v0}, Lcom/yelp/android/te/b;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lcom/airbnb/lottie/model/DocumentData;

    .line 220
    .line 221
    invoke-direct {v1}, Lcom/airbnb/lottie/model/DocumentData;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/yelp/android/ie/o;

    .line 225
    .line 226
    invoke-direct {v2, v0, p1, v1}, Lcom/yelp/android/ie/o;-><init>(Lcom/yelp/android/te/b;Lcom/yelp/android/jb/a;Lcom/airbnb/lottie/model/DocumentData;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, Lcom/yelp/android/ie/a;->k(Lcom/yelp/android/jb/a;)V

    .line 230
    .line 231
    .line 232
    :cond_12
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/oe/f;->K:Lcom/airbnb/lottie/LottieDrawable;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/airbnb/lottie/LottieDrawable;->a:Lcom/yelp/android/fe/f;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/yelp/android/fe/f;->g:Lcom/yelp/android/u1/v0;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/yelp/android/u1/v0;->g()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/oe/f;->J:Lcom/yelp/android/ie/p;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/airbnb/lottie/model/DocumentData;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/yelp/android/oe/f;->L:Lcom/yelp/android/fe/f;

    .line 33
    .line 34
    iget-object v5, v4, Lcom/yelp/android/fe/f;->e:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v6, v3, Lcom/airbnb/lottie/model/DocumentData;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/yelp/android/le/b;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v6, v5, Lcom/yelp/android/le/b;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v5, Lcom/yelp/android/le/b;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v0, Lcom/yelp/android/oe/f;->N:Lcom/yelp/android/ie/r;

    .line 55
    .line 56
    iget-object v9, v0, Lcom/yelp/android/oe/f;->F:Lcom/yelp/android/oe/f$a;

    .line 57
    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v8, v0, Lcom/yelp/android/oe/f;->M:Lcom/yelp/android/ie/b;

    .line 75
    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget v8, v3, Lcom/airbnb/lottie/model/DocumentData;->h:I

    .line 93
    .line 94
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object v8, v0, Lcom/yelp/android/oe/f;->P:Lcom/yelp/android/ie/r;

    .line 98
    .line 99
    iget-object v10, v0, Lcom/yelp/android/oe/f;->G:Lcom/yelp/android/oe/f$b;

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v8, v0, Lcom/yelp/android/oe/f;->O:Lcom/yelp/android/ie/b;

    .line 118
    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iget v8, v3, Lcom/airbnb/lottie/model/DocumentData;->i:I

    .line 136
    .line 137
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object v8, v0, Lcom/airbnb/lottie/model/layer/a;->w:Lcom/yelp/android/ie/q;

    .line 141
    .line 142
    iget-object v8, v8, Lcom/yelp/android/ie/q;->j:Lcom/yelp/android/ie/a;

    .line 143
    .line 144
    const/16 v11, 0x64

    .line 145
    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    move v8, v11

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v8}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    :goto_3
    mul-int/lit16 v8, v8, 0xff

    .line 161
    .line 162
    div-int/2addr v8, v11

    .line 163
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 167
    .line 168
    .line 169
    iget-object v8, v0, Lcom/yelp/android/oe/f;->R:Lcom/yelp/android/ie/r;

    .line 170
    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    iget-object v8, v0, Lcom/yelp/android/oe/f;->Q:Lcom/yelp/android/ie/d;

    .line 188
    .line 189
    if-eqz v8, :cond_8

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/se/g;->d(Landroid/graphics/Matrix;)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    iget v11, v3, Lcom/airbnb/lottie/model/DocumentData;->j:F

    .line 210
    .line 211
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    mul-float/2addr v12, v11

    .line 216
    mul-float/2addr v12, v8

    .line 217
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 218
    .line 219
    .line 220
    :goto_4
    iget-object v8, v2, Lcom/airbnb/lottie/LottieDrawable;->a:Lcom/yelp/android/fe/f;

    .line 221
    .line 222
    iget-object v8, v8, Lcom/yelp/android/fe/f;->g:Lcom/yelp/android/u1/v0;

    .line 223
    .line 224
    invoke-virtual {v8}, Lcom/yelp/android/u1/v0;->g()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    const-string v11, "\n"

    .line 229
    .line 230
    const-string v12, "\r"

    .line 231
    .line 232
    const-string v13, "\r\n"

    .line 233
    .line 234
    iget-object v14, v0, Lcom/yelp/android/oe/f;->S:Lcom/yelp/android/ie/d;

    .line 235
    .line 236
    const/high16 v16, 0x40000000    # 2.0f

    .line 237
    .line 238
    const/high16 v17, 0x42c80000    # 100.0f

    .line 239
    .line 240
    const/high16 p3, 0x41200000    # 10.0f

    .line 241
    .line 242
    if-lez v8, :cond_15

    .line 243
    .line 244
    iget-object v5, v0, Lcom/yelp/android/oe/f;->U:Lcom/yelp/android/ie/r;

    .line 245
    .line 246
    if-eqz v5, :cond_9

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    goto :goto_5

    .line 259
    :cond_9
    iget v5, v3, Lcom/airbnb/lottie/model/DocumentData;->c:F

    .line 260
    .line 261
    :goto_5
    div-float v5, v5, v17

    .line 262
    .line 263
    invoke-static/range {p2 .. p2}, Lcom/yelp/android/se/g;->d(Landroid/graphics/Matrix;)F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    iget-object v15, v3, Lcom/airbnb/lottie/model/DocumentData;->a:Ljava/lang/String;

    .line 268
    .line 269
    move-object/from16 v18, v14

    .line 270
    .line 271
    iget v14, v3, Lcom/airbnb/lottie/model/DocumentData;->f:F

    .line 272
    .line 273
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    mul-float v17, v17, v14

    .line 278
    .line 279
    invoke-virtual {v15, v13, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-virtual {v13, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    const/4 v13, 0x0

    .line 300
    :goto_6
    if-ge v13, v12, :cond_14

    .line 301
    .line 302
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    check-cast v14, Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v19, v11

    .line 309
    .line 310
    move/from16 v20, v12

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    :goto_7
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-ge v15, v12, :cond_b

    .line 319
    .line 320
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-static {v12, v7, v6}, Lcom/yelp/android/le/c;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    move/from16 v21, v15

    .line 329
    .line 330
    iget-object v15, v4, Lcom/yelp/android/fe/f;->g:Lcom/yelp/android/u1/v0;

    .line 331
    .line 332
    invoke-virtual {v15, v12}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Lcom/yelp/android/le/c;

    .line 337
    .line 338
    if-nez v12, :cond_a

    .line 339
    .line 340
    move-object v15, v10

    .line 341
    goto :goto_8

    .line 342
    :cond_a
    move-object v15, v10

    .line 343
    float-to-double v10, v11

    .line 344
    move-wide/from16 v22, v10

    .line 345
    .line 346
    iget-wide v10, v12, Lcom/yelp/android/le/c;->c:D

    .line 347
    .line 348
    move-wide/from16 v24, v10

    .line 349
    .line 350
    float-to-double v10, v5

    .line 351
    mul-double v10, v10, v24

    .line 352
    .line 353
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    move-wide/from16 v24, v10

    .line 358
    .line 359
    float-to-double v10, v12

    .line 360
    mul-double v10, v10, v24

    .line 361
    .line 362
    move-wide/from16 v24, v10

    .line 363
    .line 364
    float-to-double v10, v8

    .line 365
    mul-double v10, v10, v24

    .line 366
    .line 367
    add-double v10, v10, v22

    .line 368
    .line 369
    double-to-float v10, v10

    .line 370
    move v11, v10

    .line 371
    :goto_8
    add-int/lit8 v10, v21, 0x1

    .line 372
    .line 373
    move-object/from16 v27, v15

    .line 374
    .line 375
    move v15, v10

    .line 376
    move-object/from16 v10, v27

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_b
    move-object v15, v10

    .line 380
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 381
    .line 382
    .line 383
    iget-object v10, v3, Lcom/airbnb/lottie/model/DocumentData;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 384
    .line 385
    invoke-static {v10, v1, v11}, Lcom/yelp/android/oe/f;->u(Lcom/airbnb/lottie/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v12, v20, -0x1

    .line 389
    .line 390
    int-to-float v10, v12

    .line 391
    mul-float v10, v10, v17

    .line 392
    .line 393
    div-float v10, v10, v16

    .line 394
    .line 395
    int-to-float v11, v13

    .line 396
    mul-float v11, v11, v17

    .line 397
    .line 398
    sub-float/2addr v11, v10

    .line 399
    const/4 v10, 0x0

    .line 400
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 401
    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    :goto_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-ge v10, v11, :cond_13

    .line 409
    .line 410
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-static {v11, v7, v6}, Lcom/yelp/android/le/c;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    iget-object v12, v4, Lcom/yelp/android/fe/f;->g:Lcom/yelp/android/u1/v0;

    .line 419
    .line 420
    invoke-virtual {v12, v11}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Lcom/yelp/android/le/c;

    .line 425
    .line 426
    if-nez v11, :cond_c

    .line 427
    .line 428
    move-object/from16 v21, v4

    .line 429
    .line 430
    move/from16 v22, v8

    .line 431
    .line 432
    move/from16 v23, v10

    .line 433
    .line 434
    move/from16 v24, v13

    .line 435
    .line 436
    move-object/from16 v13, p2

    .line 437
    .line 438
    goto/16 :goto_10

    .line 439
    .line 440
    :cond_c
    iget-object v12, v0, Lcom/yelp/android/oe/f;->H:Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v21

    .line 446
    if-eqz v21, :cond_d

    .line 447
    .line 448
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    check-cast v12, Ljava/util/List;

    .line 453
    .line 454
    move-object/from16 v21, v4

    .line 455
    .line 456
    move/from16 v22, v8

    .line 457
    .line 458
    move/from16 v23, v10

    .line 459
    .line 460
    move/from16 v24, v13

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_d
    move-object/from16 v21, v4

    .line 464
    .line 465
    iget-object v4, v11, Lcom/yelp/android/le/c;->a:Ljava/util/ArrayList;

    .line 466
    .line 467
    move/from16 v22, v8

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    move/from16 v23, v10

    .line 474
    .line 475
    new-instance v10, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 478
    .line 479
    .line 480
    move/from16 v24, v13

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    :goto_a
    if-ge v13, v8, :cond_e

    .line 484
    .line 485
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v25

    .line 489
    move-object/from16 v26, v4

    .line 490
    .line 491
    move-object/from16 v4, v25

    .line 492
    .line 493
    check-cast v4, Lcom/yelp/android/ne/j;

    .line 494
    .line 495
    move/from16 v25, v8

    .line 496
    .line 497
    new-instance v8, Lcom/yelp/android/he/d;

    .line 498
    .line 499
    invoke-direct {v8, v2, v0, v4}, Lcom/yelp/android/he/d;-><init>(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;Lcom/yelp/android/ne/j;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    add-int/lit8 v13, v13, 0x1

    .line 506
    .line 507
    move/from16 v8, v25

    .line 508
    .line 509
    move-object/from16 v4, v26

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_e
    invoke-virtual {v12, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-object v12, v10

    .line 516
    :goto_b
    const/4 v4, 0x0

    .line 517
    :goto_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-ge v4, v8, :cond_10

    .line 522
    .line 523
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Lcom/yelp/android/he/d;

    .line 528
    .line 529
    invoke-virtual {v8}, Lcom/yelp/android/he/d;->d()Landroid/graphics/Path;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    iget-object v10, v0, Lcom/yelp/android/oe/f;->D:Landroid/graphics/RectF;

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    invoke-virtual {v8, v10, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 537
    .line 538
    .line 539
    iget-object v10, v0, Lcom/yelp/android/oe/f;->E:Landroid/graphics/Matrix;

    .line 540
    .line 541
    move-object/from16 v13, p2

    .line 542
    .line 543
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 544
    .line 545
    .line 546
    move/from16 v25, v4

    .line 547
    .line 548
    iget v4, v3, Lcom/airbnb/lottie/model/DocumentData;->g:F

    .line 549
    .line 550
    neg-float v4, v4

    .line 551
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 552
    .line 553
    .line 554
    move-result v26

    .line 555
    mul-float v4, v4, v26

    .line 556
    .line 557
    move-object/from16 v26, v12

    .line 558
    .line 559
    const/4 v12, 0x0

    .line 560
    invoke-virtual {v10, v12, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v5, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 567
    .line 568
    .line 569
    iget-boolean v4, v3, Lcom/airbnb/lottie/model/DocumentData;->k:Z

    .line 570
    .line 571
    if-eqz v4, :cond_f

    .line 572
    .line 573
    invoke-static {v8, v9, v1}, Lcom/yelp/android/oe/f;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v8, v15, v1}, Lcom/yelp/android/oe/f;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_f
    invoke-static {v8, v15, v1}, Lcom/yelp/android/oe/f;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v8, v9, v1}, Lcom/yelp/android/oe/f;->w(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 584
    .line 585
    .line 586
    :goto_d
    add-int/lit8 v4, v25, 0x1

    .line 587
    .line 588
    move-object/from16 v12, v26

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_10
    move-object/from16 v13, p2

    .line 592
    .line 593
    iget-wide v10, v11, Lcom/yelp/android/le/c;->c:D

    .line 594
    .line 595
    double-to-float v4, v10

    .line 596
    mul-float/2addr v4, v5

    .line 597
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    mul-float/2addr v8, v4

    .line 602
    mul-float v8, v8, v22

    .line 603
    .line 604
    iget v4, v3, Lcom/airbnb/lottie/model/DocumentData;->e:I

    .line 605
    .line 606
    int-to-float v4, v4

    .line 607
    div-float v4, v4, p3

    .line 608
    .line 609
    iget-object v10, v0, Lcom/yelp/android/oe/f;->T:Lcom/yelp/android/ie/r;

    .line 610
    .line 611
    if-eqz v10, :cond_11

    .line 612
    .line 613
    invoke-virtual {v10}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    check-cast v10, Ljava/lang/Float;

    .line 618
    .line 619
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    :goto_e
    add-float/2addr v4, v10

    .line 624
    goto :goto_f

    .line 625
    :cond_11
    if-eqz v18, :cond_12

    .line 626
    .line 627
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Ljava/lang/Float;

    .line 632
    .line 633
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    goto :goto_e

    .line 638
    :cond_12
    :goto_f
    mul-float v4, v4, v22

    .line 639
    .line 640
    add-float/2addr v4, v8

    .line 641
    const/4 v12, 0x0

    .line 642
    invoke-virtual {v1, v4, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 643
    .line 644
    .line 645
    :goto_10
    add-int/lit8 v10, v23, 0x1

    .line 646
    .line 647
    move-object/from16 v4, v21

    .line 648
    .line 649
    move/from16 v8, v22

    .line 650
    .line 651
    move/from16 v13, v24

    .line 652
    .line 653
    goto/16 :goto_9

    .line 654
    .line 655
    :cond_13
    move-object/from16 v21, v4

    .line 656
    .line 657
    move/from16 v22, v8

    .line 658
    .line 659
    move/from16 v24, v13

    .line 660
    .line 661
    move-object/from16 v13, p2

    .line 662
    .line 663
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 664
    .line 665
    .line 666
    add-int/lit8 v4, v24, 0x1

    .line 667
    .line 668
    move v13, v4

    .line 669
    move-object v10, v15

    .line 670
    move-object/from16 v11, v19

    .line 671
    .line 672
    move/from16 v12, v20

    .line 673
    .line 674
    move-object/from16 v4, v21

    .line 675
    .line 676
    goto/16 :goto_6

    .line 677
    .line 678
    :cond_14
    move-object v10, v1

    .line 679
    goto/16 :goto_25

    .line 680
    .line 681
    :cond_15
    move-object v15, v10

    .line 682
    move-object/from16 v18, v14

    .line 683
    .line 684
    iget-object v4, v0, Lcom/yelp/android/oe/f;->V:Lcom/yelp/android/ie/r;

    .line 685
    .line 686
    if-eqz v4, :cond_16

    .line 687
    .line 688
    invoke-virtual {v4}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Landroid/graphics/Typeface;

    .line 693
    .line 694
    if-eqz v4, :cond_16

    .line 695
    .line 696
    const/16 p2, 0x1

    .line 697
    .line 698
    goto/16 :goto_18

    .line 699
    .line 700
    :cond_16
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    const/4 v10, 0x0

    .line 705
    if-nez v4, :cond_17

    .line 706
    .line 707
    move-object v2, v10

    .line 708
    goto :goto_11

    .line 709
    :cond_17
    iget-object v4, v2, Lcom/airbnb/lottie/LottieDrawable;->i:Lcom/yelp/android/ke/a;

    .line 710
    .line 711
    if-nez v4, :cond_18

    .line 712
    .line 713
    new-instance v4, Lcom/yelp/android/ke/a;

    .line 714
    .line 715
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    invoke-direct {v4, v14}, Lcom/yelp/android/ke/a;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 720
    .line 721
    .line 722
    iput-object v4, v2, Lcom/airbnb/lottie/LottieDrawable;->i:Lcom/yelp/android/ke/a;

    .line 723
    .line 724
    :cond_18
    iget-object v2, v2, Lcom/airbnb/lottie/LottieDrawable;->i:Lcom/yelp/android/ke/a;

    .line 725
    .line 726
    :goto_11
    if-eqz v2, :cond_1f

    .line 727
    .line 728
    iget-object v4, v2, Lcom/yelp/android/ke/a;->a:Lcom/yelp/android/le/h;

    .line 729
    .line 730
    iput-object v7, v4, Lcom/yelp/android/le/h;->a:Ljava/lang/String;

    .line 731
    .line 732
    iput-object v6, v4, Lcom/yelp/android/le/h;->b:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v10, v2, Lcom/yelp/android/ke/a;->b:Ljava/util/HashMap;

    .line 735
    .line 736
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    check-cast v14, Landroid/graphics/Typeface;

    .line 741
    .line 742
    if-eqz v14, :cond_19

    .line 743
    .line 744
    const/16 p2, 0x1

    .line 745
    .line 746
    goto :goto_16

    .line 747
    :cond_19
    iget-object v14, v2, Lcom/yelp/android/ke/a;->c:Ljava/util/HashMap;

    .line 748
    .line 749
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v19

    .line 753
    check-cast v19, Landroid/graphics/Typeface;

    .line 754
    .line 755
    if-eqz v19, :cond_1a

    .line 756
    .line 757
    move-object/from16 v1, v19

    .line 758
    .line 759
    const/16 p2, 0x1

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_1a
    const/16 p2, 0x1

    .line 763
    .line 764
    new-instance v8, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v1, "fonts/"

    .line 767
    .line 768
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    iget-object v1, v2, Lcom/yelp/android/ke/a;->e:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-object v2, v2, Lcom/yelp/android/ke/a;->d:Landroid/content/res/AssetManager;

    .line 784
    .line 785
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v14, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    :goto_12
    const-string v2, "Italic"

    .line 793
    .line 794
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    const-string v7, "Bold"

    .line 799
    .line 800
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v2, :cond_1b

    .line 805
    .line 806
    if-eqz v6, :cond_1b

    .line 807
    .line 808
    const/4 v2, 0x3

    .line 809
    goto :goto_13

    .line 810
    :cond_1b
    if-eqz v2, :cond_1c

    .line 811
    .line 812
    const/4 v2, 0x2

    .line 813
    goto :goto_13

    .line 814
    :cond_1c
    if-eqz v6, :cond_1d

    .line 815
    .line 816
    move/from16 v2, p2

    .line 817
    .line 818
    goto :goto_13

    .line 819
    :cond_1d
    const/4 v2, 0x0

    .line 820
    :goto_13
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    if-ne v6, v2, :cond_1e

    .line 825
    .line 826
    :goto_14
    move-object v14, v1

    .line 827
    goto :goto_15

    .line 828
    :cond_1e
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    goto :goto_14

    .line 833
    :goto_15
    invoke-virtual {v10, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    :goto_16
    move-object v4, v14

    .line 837
    goto :goto_17

    .line 838
    :cond_1f
    const/16 p2, 0x1

    .line 839
    .line 840
    move-object v4, v10

    .line 841
    :goto_17
    if-eqz v4, :cond_20

    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_20
    iget-object v4, v5, Lcom/yelp/android/le/b;->d:Landroid/graphics/Typeface;

    .line 845
    .line 846
    :goto_18
    if-nez v4, :cond_22

    .line 847
    .line 848
    :cond_21
    move-object/from16 v10, p1

    .line 849
    .line 850
    goto/16 :goto_25

    .line 851
    .line 852
    :cond_22
    iget-object v1, v3, Lcom/airbnb/lottie/model/DocumentData;->a:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 855
    .line 856
    .line 857
    iget-object v2, v0, Lcom/yelp/android/oe/f;->U:Lcom/yelp/android/ie/r;

    .line 858
    .line 859
    if-eqz v2, :cond_23

    .line 860
    .line 861
    invoke-virtual {v2}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/lang/Float;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    goto :goto_19

    .line 872
    :cond_23
    iget v2, v3, Lcom/airbnb/lottie/model/DocumentData;->c:F

    .line 873
    .line 874
    :goto_19
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    mul-float/2addr v4, v2

    .line 879
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 894
    .line 895
    .line 896
    iget v4, v3, Lcom/airbnb/lottie/model/DocumentData;->f:F

    .line 897
    .line 898
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    mul-float/2addr v5, v4

    .line 903
    iget v4, v3, Lcom/airbnb/lottie/model/DocumentData;->e:I

    .line 904
    .line 905
    int-to-float v4, v4

    .line 906
    div-float v4, v4, p3

    .line 907
    .line 908
    iget-object v6, v0, Lcom/yelp/android/oe/f;->T:Lcom/yelp/android/ie/r;

    .line 909
    .line 910
    if-eqz v6, :cond_24

    .line 911
    .line 912
    invoke-virtual {v6}, Lcom/yelp/android/ie/r;->f()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    check-cast v6, Ljava/lang/Float;

    .line 917
    .line 918
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    :goto_1a
    add-float/2addr v4, v6

    .line 923
    goto :goto_1b

    .line 924
    :cond_24
    if-eqz v18, :cond_25

    .line 925
    .line 926
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/ie/a;->f()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Ljava/lang/Float;

    .line 931
    .line 932
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    goto :goto_1a

    .line 937
    :cond_25
    :goto_1b
    invoke-static {}, Lcom/yelp/android/se/g;->c()F

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    mul-float/2addr v6, v4

    .line 942
    mul-float/2addr v6, v2

    .line 943
    div-float v6, v6, v17

    .line 944
    .line 945
    invoke-virtual {v1, v13, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v1, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    const/4 v13, 0x0

    .line 966
    :goto_1c
    if-ge v13, v2, :cond_21

    .line 967
    .line 968
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    check-cast v4, Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    add-int/lit8 v8, v8, -0x1

    .line 983
    .line 984
    int-to-float v8, v8

    .line 985
    mul-float/2addr v8, v6

    .line 986
    add-float/2addr v8, v7

    .line 987
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 988
    .line 989
    .line 990
    iget-object v7, v3, Lcom/airbnb/lottie/model/DocumentData;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 991
    .line 992
    move-object/from16 v10, p1

    .line 993
    .line 994
    invoke-static {v7, v10, v8}, Lcom/yelp/android/oe/f;->u(Lcom/airbnb/lottie/model/DocumentData$Justification;Landroid/graphics/Canvas;F)V

    .line 995
    .line 996
    .line 997
    add-int/lit8 v7, v2, -0x1

    .line 998
    .line 999
    int-to-float v7, v7

    .line 1000
    mul-float/2addr v7, v5

    .line 1001
    div-float v7, v7, v16

    .line 1002
    .line 1003
    int-to-float v8, v13

    .line 1004
    mul-float/2addr v8, v5

    .line 1005
    sub-float/2addr v8, v7

    .line 1006
    const/4 v12, 0x0

    .line 1007
    invoke-virtual {v10, v12, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v7, 0x0

    .line 1011
    :goto_1d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1012
    .line 1013
    .line 1014
    move-result v8

    .line 1015
    if-ge v7, v8, :cond_2c

    .line 1016
    .line 1017
    invoke-virtual {v4, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v11

    .line 1025
    add-int/2addr v11, v7

    .line 1026
    :goto_1e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v12

    .line 1030
    if-ge v11, v12, :cond_28

    .line 1031
    .line 1032
    invoke-virtual {v4, v11}, Ljava/lang/String;->codePointAt(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v12

    .line 1036
    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v14

    .line 1040
    move-object/from16 p3, v1

    .line 1041
    .line 1042
    const/16 v1, 0x10

    .line 1043
    .line 1044
    if-eq v14, v1, :cond_27

    .line 1045
    .line 1046
    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    const/16 v14, 0x1b

    .line 1051
    .line 1052
    if-eq v1, v14, :cond_27

    .line 1053
    .line 1054
    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    const/4 v14, 0x6

    .line 1059
    if-eq v1, v14, :cond_27

    .line 1060
    .line 1061
    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    const/16 v14, 0x1c

    .line 1066
    .line 1067
    if-eq v1, v14, :cond_27

    .line 1068
    .line 1069
    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    const/16 v14, 0x8

    .line 1074
    .line 1075
    if-eq v1, v14, :cond_27

    .line 1076
    .line 1077
    invoke-static {v12}, Ljava/lang/Character;->getType(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    const/16 v14, 0x13

    .line 1082
    .line 1083
    if-ne v1, v14, :cond_26

    .line 1084
    .line 1085
    goto :goto_20

    .line 1086
    :cond_26
    :goto_1f
    move v12, v2

    .line 1087
    goto :goto_21

    .line 1088
    :cond_27
    :goto_20
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    add-int/2addr v11, v1

    .line 1093
    mul-int/lit8 v8, v8, 0x1f

    .line 1094
    .line 1095
    add-int/2addr v8, v12

    .line 1096
    move-object/from16 v1, p3

    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :cond_28
    move-object/from16 p3, v1

    .line 1100
    .line 1101
    goto :goto_1f

    .line 1102
    :goto_21
    int-to-long v1, v8

    .line 1103
    iget-object v8, v0, Lcom/yelp/android/oe/f;->I:Lcom/yelp/android/u1/o;

    .line 1104
    .line 1105
    invoke-virtual {v8, v1, v2}, Lcom/yelp/android/u1/o;->b(J)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v14

    .line 1109
    if-eqz v14, :cond_29

    .line 1110
    .line 1111
    invoke-virtual {v8, v1, v2}, Lcom/yelp/android/u1/o;->c(J)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    check-cast v1, Ljava/lang/String;

    .line 1116
    .line 1117
    move/from16 v17, v5

    .line 1118
    .line 1119
    goto :goto_23

    .line 1120
    :cond_29
    iget-object v14, v0, Lcom/yelp/android/oe/f;->C:Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    const/4 v0, 0x0

    .line 1123
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1124
    .line 1125
    .line 1126
    move v0, v7

    .line 1127
    :goto_22
    if-ge v0, v11, :cond_2a

    .line 1128
    .line 1129
    move/from16 v17, v5

    .line 1130
    .line 1131
    invoke-virtual {v4, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    add-int/2addr v0, v5

    .line 1143
    move/from16 v5, v17

    .line 1144
    .line 1145
    goto :goto_22

    .line 1146
    :cond_2a
    move/from16 v17, v5

    .line 1147
    .line 1148
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v8, v1, v2, v0}, Lcom/yelp/android/u1/o;->h(JLjava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    move-object v1, v0

    .line 1156
    :goto_23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    add-int/2addr v7, v0

    .line 1161
    iget-boolean v0, v3, Lcom/airbnb/lottie/model/DocumentData;->k:Z

    .line 1162
    .line 1163
    if-eqz v0, :cond_2b

    .line 1164
    .line 1165
    invoke-static {v1, v9, v10}, Lcom/yelp/android/oe/f;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v1, v15, v10}, Lcom/yelp/android/oe/f;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_24

    .line 1172
    :cond_2b
    invoke-static {v1, v15, v10}, Lcom/yelp/android/oe/f;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v1, v9, v10}, Lcom/yelp/android/oe/f;->v(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_24
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    add-float/2addr v0, v6

    .line 1183
    const/4 v1, 0x0

    .line 1184
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v0, p0

    .line 1188
    .line 1189
    move-object/from16 v1, p3

    .line 1190
    .line 1191
    move v2, v12

    .line 1192
    move/from16 v5, v17

    .line 1193
    .line 1194
    goto/16 :goto_1d

    .line 1195
    .line 1196
    :cond_2c
    move-object/from16 p3, v1

    .line 1197
    .line 1198
    move v12, v2

    .line 1199
    move/from16 v17, v5

    .line 1200
    .line 1201
    const/4 v1, 0x0

    .line 1202
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 1203
    .line 1204
    .line 1205
    add-int/lit8 v13, v13, 0x1

    .line 1206
    .line 1207
    move-object/from16 v0, p0

    .line 1208
    .line 1209
    move-object/from16 v1, p3

    .line 1210
    .line 1211
    goto/16 :goto_1c

    .line 1212
    .line 1213
    :goto_25
    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    .line 1214
    .line 1215
    .line 1216
    return-void
.end method
