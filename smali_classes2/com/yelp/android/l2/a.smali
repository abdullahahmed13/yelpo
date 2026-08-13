.class public final Lcom/yelp/android/l2/a;
.super Ljava/lang/Object;
.source "Pager.kt"

# interfaces
.implements Lcom/yelp/android/t4/a;


# instance fields
.field public final a:Lcom/yelp/android/l2/u0;

.field public final b:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l2/u0;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l2/a;->a:Lcom/yelp/android/l2/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l2/a;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/d6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/l2/a;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-static {p3, p4, p5, p5, p1}, Lcom/yelp/android/d6/t;->b(JFFI)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    invoke-static {p3, p4, p5, p5, p1}, Lcom/yelp/android/d6/t;->b(JFFI)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    :goto_0
    new-instance p3, Lcom/yelp/android/d6/t;

    .line 20
    .line 21
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/d6/t;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method public final Q(IJ)J
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_5

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/l2/a;->a:Lcom/yelp/android/l2/u0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/l2/u0;->m()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-double v0, v0

    .line 15
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_5

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 25
    .line 26
    const-wide v1, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/l2/a;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 34
    .line 35
    if-ne v4, v0, :cond_0

    .line 36
    .line 37
    shr-long v5, p2, v3

    .line 38
    .line 39
    :goto_0
    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    and-long v5, p2, v1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    cmpl-float v5, v5, v6

    .line 54
    .line 55
    if-lez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/l2/u0;->m()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/l2/u0;->p()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-float v7, v7

    .line 66
    mul-float/2addr v5, v7

    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7}, Lcom/yelp/android/l2/y;->f()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/l2/u0;->n()Lcom/yelp/android/l2/y;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v8}, Lcom/yelp/android/l2/y;->h()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    add-int/2addr v8, v7

    .line 84
    int-to-float v7, v8

    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/l2/u0;->m()F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    neg-float v8, v8

    .line 94
    mul-float/2addr v7, v8

    .line 95
    add-float/2addr v7, v5

    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/l2/u0;->m()F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    cmpl-float v6, v8, v6

    .line 101
    .line 102
    if-lez v6, :cond_1

    .line 103
    .line 104
    move v10, v7

    .line 105
    move v7, v5

    .line 106
    move v5, v10

    .line 107
    :cond_1
    if-ne v4, v0, :cond_2

    .line 108
    .line 109
    shr-long v8, p2, v3

    .line 110
    .line 111
    :goto_2
    long-to-int v6, v8

    .line 112
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    and-long v8, p2, v1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_3
    invoke-static {v6, v5, v7}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    neg-float v5, v5

    .line 125
    iget-object p1, p1, Lcom/yelp/android/l2/u0;->k:Lcom/yelp/android/b2/p0;

    .line 126
    .line 127
    invoke-virtual {p1, v5}, Lcom/yelp/android/b2/p0;->c(F)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    neg-float p1, p1

    .line 132
    if-ne v4, v0, :cond_3

    .line 133
    .line 134
    move v0, p1

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    shr-long v5, p2, v3

    .line 137
    .line 138
    long-to-int v0, v5

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_4
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 144
    .line 145
    if-ne v4, v5, :cond_4

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_4
    and-long p1, p2, v1

    .line 149
    .line 150
    long-to-int p1, p1

    .line 151
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    int-to-long p2, p2

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-long v4, p1

    .line 165
    shl-long p1, p2, v3

    .line 166
    .line 167
    and-long v0, v4, v1

    .line 168
    .line 169
    or-long/2addr p1, v0

    .line 170
    return-wide p1

    .line 171
    :cond_5
    const-wide/16 p1, 0x0

    .line 172
    .line 173
    return-wide p1
.end method

.method public final Z(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/l2/a;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    shr-long p1, p4, p1

    .line 13
    .line 14
    :goto_0
    long-to-int p1, p1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide p1, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, p4

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 p2, 0x0

    .line 28
    cmpg-float p1, p1, p2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    const-string p2, "Scroll cancelled"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    :goto_2
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    return-wide p1
.end method
