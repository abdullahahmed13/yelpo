.class public final Lcom/yelp/android/b2/g0;
.super Lcom/yelp/android/a4/l$c;
.source "ContentInViewNode.kt"

# interfaces
.implements Lcom/yelp/android/a5/f;
.implements Lcom/yelp/android/a5/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b2/g0$a;,
        Lcom/yelp/android/b2/g0$b;
    }
.end annotation


# instance fields
.field public o:Landroidx/compose/foundation/gestures/Orientation;

.field public final p:Lcom/yelp/android/b2/b4;

.field public q:Z

.field public r:Lcom/yelp/android/b2/d0;

.field public final s:Lcom/yelp/android/b2/n3;

.field public final t:Lcom/yelp/android/b2/c0;

.field public u:Z

.field public v:J

.field public w:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/b4;ZLcom/yelp/android/b2/d0;Lcom/yelp/android/b2/n3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b2/g0;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b2/g0;->p:Lcom/yelp/android/b2/b4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/b2/g0;->q:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b2/g0;->r:Lcom/yelp/android/b2/d0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/b2/g0;->s:Lcom/yelp/android/b2/n3;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/b2/c0;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/yelp/android/b2/c0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/b2/g0;->t:Lcom/yelp/android/b2/c0;

    .line 20
    .line 21
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/yelp/android/b2/g0;->v:J

    .line 24
    .line 25
    return-void
.end method

.method public static final c2(Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/d0;J)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/yelp/android/b2/g0;->v:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/b2/g0;->t:Lcom/yelp/android/b2/c0;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/b2/c0;->a:Lcom/yelp/android/n3/c;

    .line 20
    .line 21
    iget v3, v2, Lcom/yelp/android/n3/c;->c:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    sub-int/2addr v3, v4

    .line 25
    iget-object v2, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    array-length v5, v2

    .line 28
    const/4 v6, 0x2

    .line 29
    const/16 v8, 0x20

    .line 30
    .line 31
    const-wide v9, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-ge v3, v5, :cond_5

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    if-ltz v3, :cond_6

    .line 40
    .line 41
    aget-object v11, v2, v3

    .line 42
    .line 43
    check-cast v11, Lcom/yelp/android/b2/g0$a;

    .line 44
    .line 45
    iget-object v11, v11, Lcom/yelp/android/b2/g0$a;->a:Lcom/yelp/android/m2/h$a$a;

    .line 46
    .line 47
    invoke-virtual {v11}, Lcom/yelp/android/m2/h$a$a;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Lcom/yelp/android/g4/d;

    .line 52
    .line 53
    if-eqz v11, :cond_4

    .line 54
    .line 55
    invoke-virtual {v11}, Lcom/yelp/android/g4/d;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    iget-wide v14, v0, Lcom/yelp/android/b2/g0;->v:J

    .line 60
    .line 61
    invoke-static {v14, v15}, Lcom/yelp/android/a9/c;->d(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    iget-object v7, v0, Lcom/yelp/android/b2/g0;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 66
    .line 67
    sget-object v16, Lcom/yelp/android/b2/g0$b;->a:[I

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    aget v7, v16, v7

    .line 74
    .line 75
    if-eq v7, v4, :cond_2

    .line 76
    .line 77
    if-ne v7, v6, :cond_1

    .line 78
    .line 79
    shr-long/2addr v12, v8

    .line 80
    long-to-int v7, v12

    .line 81
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    shr-long v12, v14, v8

    .line 86
    .line 87
    long-to-int v12, v12

    .line 88
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-static {v7, v12}, Ljava/lang/Float;->compare(FF)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    and-long/2addr v12, v9

    .line 104
    long-to-int v7, v12

    .line 105
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    and-long v12, v14, v9

    .line 110
    .line 111
    long-to-int v12, v12

    .line 112
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-static {v7, v12}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    :goto_1
    if-gtz v7, :cond_3

    .line 121
    .line 122
    move-object v5, v11

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    if-nez v5, :cond_6

    .line 125
    .line 126
    move-object v5, v11

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/4 v5, 0x0

    .line 132
    :cond_6
    :goto_3
    if-nez v5, :cond_9

    .line 133
    .line 134
    iget-boolean v2, v0, Lcom/yelp/android/b2/g0;->u:Z

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, v0, Lcom/yelp/android/b2/g0;->s:Lcom/yelp/android/b2/n3;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/yelp/android/b2/n3;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v7, v2

    .line 145
    check-cast v7, Lcom/yelp/android/g4/d;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 v7, 0x0

    .line 149
    :goto_4
    if-nez v7, :cond_8

    .line 150
    .line 151
    :goto_5
    const/4 v0, 0x0

    .line 152
    return v0

    .line 153
    :cond_8
    move-object v5, v7

    .line 154
    :cond_9
    iget-wide v2, v0, Lcom/yelp/android/b2/g0;->v:J

    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/yelp/android/a9/c;->d(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    iget-object v0, v0, Lcom/yelp/android/b2/g0;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 161
    .line 162
    sget-object v7, Lcom/yelp/android/b2/g0$b;->a:[I

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    aget v0, v7, v0

    .line 169
    .line 170
    if-eq v0, v4, :cond_b

    .line 171
    .line 172
    if-ne v0, v6, :cond_a

    .line 173
    .line 174
    iget v0, v5, Lcom/yelp/android/g4/d;->a:F

    .line 175
    .line 176
    shr-long v6, p2, v8

    .line 177
    .line 178
    long-to-int v4, v6

    .line 179
    int-to-float v4, v4

    .line 180
    sub-float v4, v0, v4

    .line 181
    .line 182
    iget v5, v5, Lcom/yelp/android/g4/d;->c:F

    .line 183
    .line 184
    sub-float/2addr v5, v0

    .line 185
    shr-long/2addr v2, v8

    .line 186
    long-to-int v0, v2

    .line 187
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {v1, v4, v5, v0}, Lcom/yelp/android/b2/d0;->b(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    return v0

    .line 196
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 197
    .line 198
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_b
    iget v0, v5, Lcom/yelp/android/g4/d;->b:F

    .line 203
    .line 204
    and-long v6, p2, v9

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    sub-float v4, v0, v4

    .line 209
    .line 210
    iget v5, v5, Lcom/yelp/android/g4/d;->d:F

    .line 211
    .line 212
    sub-float/2addr v5, v0

    .line 213
    and-long/2addr v2, v9

    .line 214
    long-to-int v0, v2

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-interface {v1, v4, v5, v0}, Lcom/yelp/android/b2/d0;->b(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    return v0
.end method

.method public static d2(Lcom/yelp/android/b2/g0;Lcom/yelp/android/g4/d;JJI)Z
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p2, p0, Lcom/yelp/android/b2/g0;->v:J

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-wide/16 p4, 0x0

    .line 13
    .line 14
    :cond_1
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-wide v4, p4

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/b2/g0;->f2(Lcom/yelp/android/g4/d;JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const/16 p2, 0x20

    .line 22
    .line 23
    shr-long p2, p0, p2

    .line 24
    .line 25
    long-to-int p2, p2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/high16 p3, 0x3f000000    # 0.5f

    .line 35
    .line 36
    cmpg-float p2, p2, p3

    .line 37
    .line 38
    if-gtz p2, :cond_2

    .line 39
    .line 40
    const-wide p4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr p0, p4

    .line 46
    long-to-int p0, p0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    cmpg-float p0, p0, p3

    .line 56
    .line 57
    if-gtz p0, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method


# virtual methods
.method public final L0(J)V
    .locals 14

    .line 1
    move-wide v1, p1

    .line 2
    iget-wide v3, p0, Lcom/yelp/android/b2/g0;->v:J

    .line 3
    .line 4
    iput-wide v1, p0, Lcom/yelp/android/b2/g0;->v:J

    .line 5
    .line 6
    iget-object v5, p0, Lcom/yelp/android/b2/g0;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    sget-object v6, Lcom/yelp/android/b2/g0$b;->a:[I

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    aget v5, v6, v5

    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    const-wide v7, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eq v5, v9, :cond_1

    .line 25
    .line 26
    const/4 v10, 0x2

    .line 27
    if-ne v5, v10, :cond_0

    .line 28
    .line 29
    shr-long v10, v1, v6

    .line 30
    .line 31
    long-to-int v5, v10

    .line 32
    shr-long v10, v3, v6

    .line 33
    .line 34
    long-to-int v10, v10

    .line 35
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->j(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    and-long v10, v1, v7

    .line 47
    .line 48
    long-to-int v5, v10

    .line 49
    and-long v10, v3, v7

    .line 50
    .line 51
    long-to-int v10, v10

    .line 52
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->j(II)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_0
    if-ltz v5, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget-boolean v5, p0, Lcom/yelp/android/b2/g0;->q:Z

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    iget-object v5, p0, Lcom/yelp/android/b2/g0;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 64
    .line 65
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    if-ne v5, v10, :cond_3

    .line 69
    .line 70
    and-long v12, v3, v7

    .line 71
    .line 72
    long-to-int v5, v12

    .line 73
    and-long/2addr v1, v7

    .line 74
    long-to-int v1, v1

    .line 75
    sub-int/2addr v5, v1

    .line 76
    int-to-long v1, v11

    .line 77
    shl-long/2addr v1, v6

    .line 78
    int-to-long v5, v5

    .line 79
    :goto_1
    and-long/2addr v5, v7

    .line 80
    or-long/2addr v1, v5

    .line 81
    :goto_2
    move-wide v7, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    shr-long v12, v3, v6

    .line 84
    .line 85
    long-to-int v5, v12

    .line 86
    shr-long/2addr v1, v6

    .line 87
    long-to-int v1, v1

    .line 88
    sub-int/2addr v5, v1

    .line 89
    int-to-long v1, v5

    .line 90
    shl-long/2addr v1, v6

    .line 91
    int-to-long v5, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const-wide/16 v1, 0x0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_3
    iget-object v1, p0, Lcom/yelp/android/b2/g0;->s:Lcom/yelp/android/b2/n3;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/yelp/android/b2/n3;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/yelp/android/g4/d;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/yelp/android/b2/g0;->w:Z

    .line 107
    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    iget-boolean v2, p0, Lcom/yelp/android/b2/g0;->u:Z

    .line 111
    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    move-wide v2, v3

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    move-object v0, p0

    .line 119
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/b2/g0;->d2(Lcom/yelp/android/b2/g0;Lcom/yelp/android/g4/d;JJI)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    move-object v0, p0

    .line 129
    move-wide v4, v7

    .line 130
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/b2/g0;->d2(Lcom/yelp/android/b2/g0;Lcom/yelp/android/g4/d;JJI)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    iput-boolean v9, p0, Lcom/yelp/android/b2/g0;->u:Z

    .line 137
    .line 138
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/b2/g0;->e2(J)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_4
    return-void
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e2(J)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/b2/g0;->g2()Lcom/yelp/android/b2/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/b2/g0;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "launchAnimation called when previous animation was running"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/e2/c;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v2, Lcom/yelp/android/b2/t4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/b2/g0;->g2()Lcom/yelp/android/b2/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/b2/d0;->a()Lcom/yelp/android/x1/f1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v2, v0}, Lcom/yelp/android/b2/t4;-><init>(Lcom/yelp/android/x1/l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/a4/l$c;->Q1()Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/b2/g0$c;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-wide v4, p1

    .line 41
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/b2/g0$c;-><init>(Lcom/yelp/android/b2/g0;Lcom/yelp/android/b2/t4;Lcom/yelp/android/b2/d0;JLkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {v7, p2, v8, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final f2(Lcom/yelp/android/g4/d;JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lcom/yelp/android/a9/c;->d(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-object v0, p0, Lcom/yelp/android/b2/g0;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/b2/g0$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/b2/g0;->g2()Lcom/yelp/android/b2/d0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p1, Lcom/yelp/android/g4/d;->a:F

    .line 34
    .line 35
    shr-long/2addr p4, v5

    .line 36
    long-to-int p4, p4

    .line 37
    int-to-float p4, p4

    .line 38
    sub-float p4, v1, p4

    .line 39
    .line 40
    iget p1, p1, Lcom/yelp/android/g4/d;->c:F

    .line 41
    .line 42
    sub-float/2addr p1, v1

    .line 43
    shr-long/2addr p2, v5

    .line 44
    long-to-int p2, p2

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {v0, p4, p1, p2}, Lcom/yelp/android/b2/d0;->b(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    int-to-long p3, p3

    .line 63
    shl-long/2addr p1, v5

    .line 64
    and-long/2addr p3, v3

    .line 65
    :goto_0
    or-long/2addr p1, p3

    .line 66
    return-wide p1

    .line 67
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/b2/g0;->g2()Lcom/yelp/android/b2/d0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v1, p1, Lcom/yelp/android/g4/d;->b:F

    .line 78
    .line 79
    and-long/2addr p4, v3

    .line 80
    long-to-int p4, p4

    .line 81
    int-to-float p4, p4

    .line 82
    sub-float p4, v1, p4

    .line 83
    .line 84
    iget p1, p1, Lcom/yelp/android/g4/d;->d:F

    .line 85
    .line 86
    sub-float/2addr p1, v1

    .line 87
    and-long/2addr p2, v3

    .line 88
    long-to-int p2, p2

    .line 89
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-interface {v0, p4, p1, p2}, Lcom/yelp/android/b2/d0;->b(FFF)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    int-to-long p2, p2

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-long p4, p1

    .line 107
    shl-long p1, p2, v5

    .line 108
    .line 109
    and-long p3, p4, v3

    .line 110
    .line 111
    goto :goto_0
.end method

.method public final g2()Lcom/yelp/android/b2/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/g0;->r:Lcom/yelp/android/b2/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/b2/f0;->a()Lcom/yelp/android/l3/n0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/b2/d0;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method
