.class public final Lcom/yelp/android/widgets/InkPageIndicator$b;
.super Lcom/yelp/android/widgets/InkPageIndicator$d;
.source "InkPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/widgets/InkPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/widgets/InkPageIndicator;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/InkPageIndicator;IIILcom/yelp/android/widgets/InkPageIndicator$f;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/yelp/android/widgets/InkPageIndicator$b;->c:Lcom/yelp/android/widgets/InkPageIndicator;

    .line 2
    .line 3
    invoke-direct {p0, p5}, Lcom/yelp/android/widgets/InkPageIndicator$d;-><init>(Lcom/yelp/android/widgets/InkPageIndicator$f;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->f:J

    .line 7
    .line 8
    iget p5, p1, Lcom/yelp/android/widgets/InkPageIndicator;->d:F

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->F:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    .line 17
    .line 18
    if-le p3, p2, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 21
    .line 22
    aget v0, v0, p2

    .line 23
    .line 24
    iget v1, p1, Lcom/yelp/android/widgets/InkPageIndicator;->n:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    sub-float/2addr v0, p5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 33
    .line 34
    aget v0, v0, p3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, p1, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 38
    .line 39
    if-le p3, p2, :cond_1

    .line 40
    .line 41
    aget v1, v1, p3

    .line 42
    .line 43
    :goto_2
    sub-float/2addr v1, p5

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    aget v1, v1, p3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_3
    if-le p3, p2, :cond_2

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 51
    .line 52
    aget v2, v2, p3

    .line 53
    .line 54
    :goto_4
    add-float/2addr v2, p5

    .line 55
    goto :goto_5

    .line 56
    :cond_2
    iget-object v2, p1, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 57
    .line 58
    aget v2, v2, p2

    .line 59
    .line 60
    iget v3, p1, Lcom/yelp/android/widgets/InkPageIndicator;->n:F

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_4

    .line 67
    :goto_5
    iget-object v3, p1, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 68
    .line 69
    if-le p3, p2, :cond_3

    .line 70
    .line 71
    aget p3, v3, p3

    .line 72
    .line 73
    :goto_6
    add-float/2addr p3, p5

    .line 74
    goto :goto_7

    .line 75
    :cond_3
    aget p3, v3, p3

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :goto_7
    new-array p5, p4, [Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 79
    .line 80
    iput-object p5, p1, Lcom/yelp/android/widgets/InkPageIndicator;->E:[Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 81
    .line 82
    new-array p5, p4, [I

    .line 83
    .line 84
    cmpl-float v3, v0, v1

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    const/4 v5, 0x1

    .line 88
    const/4 v6, 0x0

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    new-array p3, v4, [F

    .line 92
    .line 93
    aput v0, p3, v6

    .line 94
    .line 95
    aput v1, p3, v5

    .line 96
    .line 97
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 98
    .line 99
    .line 100
    :goto_8
    if-ge v6, p4, :cond_4

    .line 101
    .line 102
    iget-object p3, p1, Lcom/yelp/android/widgets/InkPageIndicator;->E:[Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 103
    .line 104
    new-instance v1, Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 105
    .line 106
    add-int v3, p2, v6

    .line 107
    .line 108
    new-instance v4, Lcom/yelp/android/widgets/InkPageIndicator$e;

    .line 109
    .line 110
    iget-object v5, p1, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 111
    .line 112
    aget v5, v5, v3

    .line 113
    .line 114
    invoke-direct {v4, v5}, Lcom/yelp/android/widgets/InkPageIndicator$f;-><init>(F)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, p1, v3, v4}, Lcom/yelp/android/widgets/InkPageIndicator$c;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;ILcom/yelp/android/widgets/InkPageIndicator$f;)V

    .line 118
    .line 119
    .line 120
    aput-object v1, p3, v6

    .line 121
    .line 122
    aput v3, p5, v6

    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_4
    new-instance p1, Lcom/yelp/android/widgets/InkPageIndicator$b$a;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lcom/yelp/android/widgets/InkPageIndicator$b$a;-><init>(Lcom/yelp/android/widgets/InkPageIndicator$b;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 133
    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_5
    new-array v1, v4, [F

    .line 137
    .line 138
    aput v2, v1, v6

    .line 139
    .line 140
    aput p3, v1, v5

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 143
    .line 144
    .line 145
    :goto_9
    if-ge v6, p4, :cond_6

    .line 146
    .line 147
    iget-object p3, p1, Lcom/yelp/android/widgets/InkPageIndicator;->E:[Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 148
    .line 149
    new-instance v1, Lcom/yelp/android/widgets/InkPageIndicator$c;

    .line 150
    .line 151
    sub-int v3, p2, v6

    .line 152
    .line 153
    new-instance v4, Lcom/yelp/android/widgets/InkPageIndicator$a;

    .line 154
    .line 155
    iget-object v5, p1, Lcom/yelp/android/widgets/InkPageIndicator;->p:[F

    .line 156
    .line 157
    aget v5, v5, v3

    .line 158
    .line 159
    invoke-direct {v4, v5}, Lcom/yelp/android/widgets/InkPageIndicator$f;-><init>(F)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, p1, v3, v4}, Lcom/yelp/android/widgets/InkPageIndicator$c;-><init>(Lcom/yelp/android/widgets/InkPageIndicator;ILcom/yelp/android/widgets/InkPageIndicator$f;)V

    .line 163
    .line 164
    .line 165
    aput-object v1, p3, v6

    .line 166
    .line 167
    aput v3, p5, v6

    .line 168
    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_6
    new-instance p1, Lcom/yelp/android/widgets/InkPageIndicator$b$b;

    .line 173
    .line 174
    invoke-direct {p1, p0}, Lcom/yelp/android/widgets/InkPageIndicator$b$b;-><init>(Lcom/yelp/android/widgets/InkPageIndicator$b;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 178
    .line 179
    .line 180
    :goto_a
    new-instance p1, Lcom/yelp/android/widgets/InkPageIndicator$b$c;

    .line 181
    .line 182
    invoke-direct {p1, p0, p5, v0, v2}, Lcom/yelp/android/widgets/InkPageIndicator$b$c;-><init>(Lcom/yelp/android/widgets/InkPageIndicator$b;[IFF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
