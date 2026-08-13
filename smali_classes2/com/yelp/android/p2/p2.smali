.class public final synthetic Lcom/yelp/android/p2/p2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y2/q;

.field public final synthetic b:Lcom/yelp/android/q5/b0;

.field public final synthetic c:Lcom/yelp/android/q5/k0;

.field public final synthetic d:Lcom/yelp/android/p2/b2;

.field public final synthetic e:Lcom/yelp/android/h4/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y2/q;Lcom/yelp/android/q5/b0;Lcom/yelp/android/q5/k0;Lcom/yelp/android/p2/b2;Lcom/yelp/android/h4/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/p2;->a:Lcom/yelp/android/y2/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/p2;->b:Lcom/yelp/android/q5/b0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/p2;->c:Lcom/yelp/android/q5/k0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/p2;->d:Lcom/yelp/android/p2/b2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/p2/p2;->e:Lcom/yelp/android/h4/b1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/j4/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/yelp/android/j4/c;->F0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/p2/p2;->a:Lcom/yelp/android/y2/q;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/y2/q;->c:Lcom/yelp/android/l3/k2;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/l3/e4;->e()F

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const/4 p1, 0x0

    .line 16
    cmpg-float v1, v7, p1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/p2/p2;->c:Lcom/yelp/android/q5/k0;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/yelp/android/q5/k0;->b:J

    .line 25
    .line 26
    sget v3, Lcom/yelp/android/l5/a2;->c:I

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    iget-object v2, p0, Lcom/yelp/android/p2/p2;->b:Lcom/yelp/android/q5/b0;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/yelp/android/p2/p2;->d:Lcom/yelp/android/p2/b2;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object p1, v2, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/yelp/android/l5/x1;->c(I)Lcom/yelp/android/g4/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v1, Lcom/yelp/android/g4/d;

    .line 54
    .line 55
    invoke-direct {v1, p1, p1, p1, p1}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    move-object p1, v1

    .line 59
    :goto_0
    sget v1, Lcom/yelp/android/p2/r2;->a:F

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    float-to-double v1, v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    double-to-float v1, v1

    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    cmpg-float v4, v1, v2

    .line 74
    .line 75
    if-gez v4, :cond_2

    .line 76
    .line 77
    move v6, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v6, v1

    .line 80
    :goto_1
    iget v1, p1, Lcom/yelp/android/g4/d;->a:F

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    int-to-float v4, v2

    .line 84
    div-float v4, v6, v4

    .line 85
    .line 86
    add-float/2addr v1, v4

    .line 87
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    shr-long/2addr v8, v3

    .line 92
    long-to-int v5, v8

    .line 93
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-float/2addr v5, v4

    .line 98
    cmpl-float v8, v1, v5

    .line 99
    .line 100
    if-lez v8, :cond_3

    .line 101
    .line 102
    move v1, v5

    .line 103
    :cond_3
    cmpg-float v5, v1, v4

    .line 104
    .line 105
    if-gez v5, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move v4, v1

    .line 109
    :goto_2
    float-to-int v1, v6

    .line 110
    rem-int/2addr v1, v2

    .line 111
    const/4 v2, 0x1

    .line 112
    if-ne v1, v2, :cond_5

    .line 113
    .line 114
    float-to-double v1, v4

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    double-to-float v1, v1

    .line 120
    const/high16 v2, 0x3f000000    # 0.5f

    .line 121
    .line 122
    add-float/2addr v1, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    float-to-double v1, v4

    .line 125
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    double-to-float v1, v1

    .line 130
    :goto_3
    iget v2, p1, Lcom/yelp/android/g4/d;->b:F

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-long v4, v4

    .line 137
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-long v8, v2

    .line 142
    shl-long/2addr v4, v3

    .line 143
    const-wide v10, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v8, v10

    .line 149
    or-long/2addr v4, v8

    .line 150
    iget p1, p1, Lcom/yelp/android/g4/d;->d:F

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-long v1, v1

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    int-to-long v8, p1

    .line 162
    shl-long/2addr v1, v3

    .line 163
    and-long/2addr v8, v10

    .line 164
    or-long/2addr v1, v8

    .line 165
    move-wide v12, v4

    .line 166
    move-wide v4, v1

    .line 167
    move-wide v2, v12

    .line 168
    iget-object v1, p0, Lcom/yelp/android/p2/p2;->e:Lcom/yelp/android/h4/b1;

    .line 169
    .line 170
    invoke-interface/range {v0 .. v7}, Lcom/yelp/android/j4/e;->J1(Lcom/yelp/android/h4/b1;JJFF)V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 174
    .line 175
    return-object p1
.end method
