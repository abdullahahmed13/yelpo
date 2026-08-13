.class public final Landroidx/compose/foundation/text/selection/o;
.super Ljava/lang/Object;
.source "SelectionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/selection/o$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/g4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v2}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/foundation/text/selection/o;->a:Lcom/yelp/android/g4/d;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lcom/yelp/android/g4/d;J)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/g4/d;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/g4/d;->c:F

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v2, p1, v2

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    cmpg-float v0, v2, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/yelp/android/g4/d;->b:F

    .line 23
    .line 24
    iget p0, p0, Lcom/yelp/android/g4/d;->d:F

    .line 25
    .line 26
    const-wide v1, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v1

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    cmpg-float p2, v0, p1

    .line 38
    .line 39
    if-gtz p2, :cond_0

    .line 40
    .line 41
    cmpg-float p0, p1, p0

    .line 42
    .line 43
    if-gtz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/n;JLandroidx/compose/foundation/text/selection/e$a;)J
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, Landroidx/compose/foundation/text/selection/n;->c(Landroidx/compose/foundation/text/selection/e$a;)Lcom/yelp/android/a3/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/n;->m:Lcom/yelp/android/y4/y;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/a3/g0;->b()Lcom/yelp/android/y4/y;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_2
    iget p3, p3, Landroidx/compose/foundation/text/selection/e$a;->b:I

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/a3/g0;->h()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-le p3, v3, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/n;->t:Lcom/yelp/android/l3/n2;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/yelp/android/g4/c;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-wide v3, p0, Lcom/yelp/android/g4/c;->a:J

    .line 44
    .line 45
    invoke-interface {v2, v1, v3, v4}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long/2addr v3, p0

    .line 52
    long-to-int v3, v3

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v0, p3}, Lcom/yelp/android/a3/g0;->m(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-wide v7, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-interface {v0, p3}, Lcom/yelp/android/a3/g0;->c(I)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    shr-long v9, v4, p0

    .line 78
    .line 79
    long-to-int v6, v9

    .line 80
    invoke-interface {v0, v6}, Lcom/yelp/android/a3/g0;->c(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    and-long/2addr v4, v7

    .line 85
    long-to-int v4, v4

    .line 86
    add-int/lit8 v4, v4, -0x1

    .line 87
    .line 88
    invoke-interface {v0, v4}, Lcom/yelp/android/a3/g0;->e(I)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v3, v5, v4}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_0
    const/high16 v5, -0x40800000    # -1.0f

    .line 105
    .line 106
    cmpg-float v6, v4, v5

    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const-wide/16 v9, 0x0

    .line 112
    .line 113
    invoke-static {p1, p2, v9, v10}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_6

    .line 118
    .line 119
    sub-float/2addr v3, v4

    .line 120
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    shr-long/2addr p1, p0

    .line 125
    long-to-int p1, p1

    .line 126
    div-int/lit8 p1, p1, 0x2

    .line 127
    .line 128
    int-to-float p1, p1

    .line 129
    cmpl-float p1, v3, p1

    .line 130
    .line 131
    if-lez p1, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-interface {v0, p3}, Lcom/yelp/android/a3/g0;->i(I)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    cmpg-float p2, p1, v5

    .line 139
    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    :goto_1
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    return-wide p0

    .line 148
    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    int-to-long p2, p2

    .line 153
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-long v3, p1

    .line 158
    shl-long p0, p2, p0

    .line 159
    .line 160
    and-long p2, v3, v7

    .line 161
    .line 162
    or-long/2addr p0, p2

    .line 163
    invoke-interface {v1, v2, p0, p1}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    return-wide p0
.end method

.method public static final c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/yelp/android/y4/z;->b(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/g4/d;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-interface {p0, v1, v2}, Lcom/yelp/android/y4/y;->T(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget v3, v0, Lcom/yelp/android/g4/d;->c:F

    .line 15
    .line 16
    iget v0, v0, Lcom/yelp/android/g4/d;->d:F

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v5, v0

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v0

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v5, v7

    .line 37
    or-long/2addr v3, v5

    .line 38
    invoke-interface {p0, v3, v4}, Lcom/yelp/android/y4/y;->T(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance p0, Lcom/yelp/android/g4/d;

    .line 43
    .line 44
    shr-long v5, v1, v0

    .line 45
    .line 46
    long-to-int v5, v5

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    and-long/2addr v1, v7

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    shr-long v9, v3, v0

    .line 58
    .line 59
    long-to-int v0, v9

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    and-long v2, v3, v7

    .line 65
    .line 66
    long-to-int v2, v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {p0, v5, v1, v0, v2}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method
