.class public final Lcom/yelp/android/a5/g0;
.super Ljava/lang/Object;
.source "LayoutNodeDrawScope.kt"

# interfaces
.implements Lcom/yelp/android/j4/e;
.implements Lcom/yelp/android/j4/c;


# instance fields
.field public final a:Lcom/yelp/android/j4/a;

.field public b:Lcom/yelp/android/a5/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->B0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final D1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/j4/a;->D1()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final E1(JJJJLcom/yelp/android/j4/f;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide/from16 v5, p5

    .line 6
    .line 7
    move-wide/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v10}, Lcom/yelp/android/j4/a;->E1(JJJJLcom/yelp/android/j4/f;F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final F0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Lcom/yelp/android/a5/g0;->b:Lcom/yelp/android/a5/q;

    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x4

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget v4, v2, Lcom/yelp/android/a4/l$c;->d:I

    .line 25
    .line 26
    and-int/2addr v4, v10

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget v4, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 33
    .line 34
    and-int/lit8 v5, v4, 0x2

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    and-int/lit8 v4, v4, 0x4

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    :goto_1
    move-object v2, v9

    .line 48
    :goto_2
    if-eqz v2, :cond_d

    .line 49
    .line 50
    move-object v1, v9

    .line 51
    :goto_3
    if-eqz v2, :cond_c

    .line 52
    .line 53
    instance-of v4, v2, Lcom/yelp/android/a5/q;

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Lcom/yelp/android/a5/q;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 61
    .line 62
    iget-object v8, v2, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 63
    .line 64
    invoke-static {v7, v10}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-wide v4, v6, Lcom/yelp/android/y4/x1;->c:J

    .line 69
    .line 70
    invoke-static {v4, v5}, Lcom/yelp/android/a9/c;->d(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iget-object v2, v6, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->k0()Lcom/yelp/android/a5/g0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/a5/g0;->c(Lcom/yelp/android/h4/e1;JLandroidx/compose/ui/node/o;Lcom/yelp/android/a5/q;Lcom/yelp/android/k4/b;)V

    .line 88
    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_5
    iget v4, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 92
    .line 93
    and-int/2addr v4, v10

    .line 94
    if-eqz v4, :cond_b

    .line 95
    .line 96
    instance-of v4, v2, Lcom/yelp/android/a5/k;

    .line 97
    .line 98
    if-eqz v4, :cond_b

    .line 99
    .line 100
    move-object v4, v2

    .line 101
    check-cast v4, Lcom/yelp/android/a5/k;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    :goto_4
    const/4 v6, 0x1

    .line 107
    if-eqz v4, :cond_a

    .line 108
    .line 109
    iget v7, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 110
    .line 111
    and-int/2addr v7, v10

    .line 112
    if-eqz v7, :cond_9

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    if-ne v5, v6, :cond_6

    .line 117
    .line 118
    move-object v2, v4

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    if-nez v1, :cond_7

    .line 121
    .line 122
    new-instance v1, Lcom/yelp/android/n3/c;

    .line 123
    .line 124
    const/16 v6, 0x10

    .line 125
    .line 126
    new-array v6, v6, [Lcom/yelp/android/a4/l$c;

    .line 127
    .line 128
    invoke-direct {v1, v6}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v2, v9

    .line 137
    :cond_8
    invoke-virtual {v1, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_5
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_a
    if-ne v5, v6, :cond_b

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_b
    :goto_6
    invoke-static {v1}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_3

    .line 151
    :cond_c
    return-void

    .line 152
    :cond_d
    invoke-static {v1, v10}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v1}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v4, v1, :cond_e

    .line 165
    .line 166
    iget-object v2, v2, Landroidx/compose/ui/node/o;->s:Landroidx/compose/ui/node/o;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    iget-object v0, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 174
    .line 175
    invoke-virtual {v2, v3, v0}, Landroidx/compose/ui/node/o;->T1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_f
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    .line 180
    .line 181
    invoke-static {v0}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    throw v0
.end method

.method public final F1(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/j4/a;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final H1(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->H1(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final I(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->I(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final I1(Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/j4/a;->I1(Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J1(Lcom/yelp/android/h4/b1;JJFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move v6, p6

    .line 7
    move v7, p7

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/j4/a;->J1(Lcom/yelp/android/h4/b1;JJFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L(Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move v6, p6

    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v8}, Lcom/yelp/android/j4/a;->L(Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final M(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->M(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final M0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->M0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final O0(Lcom/yelp/android/h4/z1;JJJJFLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-wide/from16 v3, p2

    .line 8
    .line 9
    move-wide/from16 v5, p4

    .line 10
    .line 11
    move-wide/from16 v7, p6

    .line 12
    .line 13
    move-wide/from16 v9, p8

    .line 14
    .line 15
    move/from16 v11, p10

    .line 16
    .line 17
    move-object/from16 v12, p11

    .line 18
    .line 19
    move-object/from16 v13, p12

    .line 20
    .line 21
    move/from16 v14, p13

    .line 22
    .line 23
    move/from16 v15, p14

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v15}, Lcom/yelp/android/j4/a;->O0(Lcom/yelp/android/h4/z1;JJJJFLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final P(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->P(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final Z0(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/f;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/j4/a;->Z0(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/f;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b0(JFFJJFLcom/yelp/android/j4/i;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move-wide/from16 v5, p5

    .line 7
    .line 8
    move-wide/from16 v7, p7

    .line 9
    .line 10
    move/from16 v9, p9

    .line 11
    .line 12
    move-object/from16 v10, p10

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v10}, Lcom/yelp/android/j4/a;->b0(JFFJJFLcom/yelp/android/j4/i;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lcom/yelp/android/h4/e1;JLandroidx/compose/ui/node/o;Lcom/yelp/android/a5/q;Lcom/yelp/android/k4/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->b:Lcom/yelp/android/a5/q;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/yelp/android/a5/g0;->b:Lcom/yelp/android/a5/q;

    .line 4
    .line 5
    iget-object v1, p4, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/yelp/android/j4/a$b;->b()Lcom/yelp/android/d6/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v2, v2, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->c()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    iget-object v8, v2, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 32
    .line 33
    invoke-virtual {v2, p4}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2, p3}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 43
    .line 44
    .line 45
    iput-object p6, v2, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/h4/e1;->p()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-interface {p5, p0}, Lcom/yelp/android/a5/q;->w(Lcom/yelp/android/a5/g0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lcom/yelp/android/h4/e1;->j()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6, v7}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 66
    .line 67
    .line 68
    iput-object v8, v2, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/yelp/android/a5/g0;->b:Lcom/yelp/android/a5/q;

    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p2

    .line 74
    invoke-interface {p1}, Lcom/yelp/android/h4/e1;->j()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/yelp/android/j4/a$b;->f(Lcom/yelp/android/d6/d;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lcom/yelp/android/j4/a$b;->g(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lcom/yelp/android/j4/a$b;->e(Lcom/yelp/android/h4/e1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6, v7}, Lcom/yelp/android/j4/a$b;->h(J)V

    .line 87
    .line 88
    .line 89
    iput-object v8, v2, Lcom/yelp/android/j4/a$b;->b:Lcom/yelp/android/k4/b;

    .line 90
    .line 91
    throw p2
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/j4/a;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d1(Lcom/yelp/android/h4/z1;JLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/j4/a;->d1(Lcom/yelp/android/h4/z1;JLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e1(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f1(JJJFILcom/yelp/android/h4/h2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    move/from16 v7, p7

    .line 7
    .line 8
    move/from16 v8, p8

    .line 9
    .line 10
    move-object/from16 v9, p9

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/j4/a;->f1(JJJFILcom/yelp/android/h4/h2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g1(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->g1(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h1(JFJLcom/yelp/android/j4/f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-wide v4, p4

    .line 6
    move-object v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/j4/a;->h1(JFJLcom/yelp/android/j4/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j1(JJJFLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide/from16 v5, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    move-object/from16 v9, p9

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v10}, Lcom/yelp/android/j4/a;->j1(JJJFLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o1(Lcom/yelp/android/h4/b1;JJJFLcom/yelp/android/j4/f;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    move-wide/from16 v6, p6

    .line 7
    .line 8
    move/from16 v8, p8

    .line 9
    .line 10
    move-object/from16 v9, p9

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v9}, Lcom/yelp/android/j4/a;->o1(Lcom/yelp/android/h4/b1;JJJFLcom/yelp/android/j4/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/j4/a;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final u0()Lcom/yelp/android/j4/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 4
    .line 5
    return-object v0
.end method

.method public final z0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/j4/e;->z0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
