.class public final Landroidx/compose/ui/graphics/d;
.super Ljava/lang/Object;
.source "Outline.kt"


# direct methods
.method public static a(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/c;JLcom/yelp/android/j4/i;I)V
    .locals 14

    .line 1
    and-int/lit8 v1, p5, 0x8

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 6
    .line 7
    move-object v7, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v7, p4

    .line 10
    .line 11
    :goto_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/c$b;

    .line 12
    .line 13
    const-wide v9, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v11, 0x20

    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Landroidx/compose/ui/graphics/c$b;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/compose/ui/graphics/c$b;->a:Lcom/yelp/android/g4/d;

    .line 29
    .line 30
    iget v1, v0, Lcom/yelp/android/g4/d;->a:F

    .line 31
    .line 32
    iget v2, v0, Lcom/yelp/android/g4/d;->b:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v3, v1

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-long v1, v1

    .line 44
    shl-long/2addr v3, v11

    .line 45
    and-long/2addr v1, v9

    .line 46
    or-long/2addr v1, v3

    .line 47
    invoke-static {v0}, Landroidx/compose/ui/graphics/d;->b(Lcom/yelp/android/g4/d;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const/4 v11, 0x0

    .line 52
    move v9, v6

    .line 53
    move-object v10, v7

    .line 54
    move v12, v8

    .line 55
    move-wide v5, v1

    .line 56
    move-wide v7, v3

    .line 57
    move-object v2, p0

    .line 58
    move-wide/from16 v3, p2

    .line 59
    .line 60
    invoke-interface/range {v2 .. v12}, Lcom/yelp/android/j4/e;->j1(JJJFLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    instance-of v1, p1, Landroidx/compose/ui/graphics/c$c;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Landroidx/compose/ui/graphics/c$c;

    .line 70
    .line 71
    iget-object v3, v0, Landroidx/compose/ui/graphics/c$c;->b:Landroidx/compose/ui/graphics/a;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-wide/from16 v4, p2

    .line 77
    .line 78
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/j4/e;->I1(Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/graphics/c$c;->a:Lcom/yelp/android/g4/f;

    .line 83
    .line 84
    iget-wide v1, v0, Lcom/yelp/android/g4/f;->h:J

    .line 85
    .line 86
    shr-long/2addr v1, v11

    .line 87
    long-to-int v1, v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v2, v0, Lcom/yelp/android/g4/f;->a:F

    .line 93
    .line 94
    iget v3, v0, Lcom/yelp/android/g4/f;->b:F

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-long v4, v2

    .line 101
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-long v2, v2

    .line 106
    shl-long/2addr v4, v11

    .line 107
    and-long/2addr v2, v9

    .line 108
    or-long/2addr v2, v4

    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/g4/f;->b()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/g4/f;->a()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-long v4, v4

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-long v12, v0

    .line 127
    shl-long/2addr v4, v11

    .line 128
    and-long/2addr v12, v9

    .line 129
    or-long/2addr v4, v12

    .line 130
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v12, v0

    .line 135
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-long v0, v0

    .line 140
    shl-long v11, v12, v11

    .line 141
    .line 142
    and-long/2addr v0, v9

    .line 143
    or-long v9, v11, v0

    .line 144
    .line 145
    move v12, v6

    .line 146
    move-object v11, v7

    .line 147
    move-wide v7, v4

    .line 148
    move-wide v5, v2

    .line 149
    move-object v2, p0

    .line 150
    move-wide/from16 v3, p2

    .line 151
    .line 152
    invoke-interface/range {v2 .. v12}, Lcom/yelp/android/j4/e;->E1(JJJJLcom/yelp/android/j4/f;F)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    instance-of v1, p1, Landroidx/compose/ui/graphics/c$a;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    move-object v0, p1

    .line 161
    check-cast v0, Landroidx/compose/ui/graphics/c$a;

    .line 162
    .line 163
    iget-object v3, v0, Landroidx/compose/ui/graphics/c$a;->a:Landroidx/compose/ui/graphics/Path;

    .line 164
    .line 165
    move-object v2, p0

    .line 166
    move-wide/from16 v4, p2

    .line 167
    .line 168
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/j4/e;->I1(Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 173
    .line 174
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public static final b(Lcom/yelp/android/g4/d;)J
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/g4/d;->c:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/g4/d;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/yelp/android/g4/d;->d:F

    .line 7
    .line 8
    iget p0, p0, Lcom/yelp/android/g4/d;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method
