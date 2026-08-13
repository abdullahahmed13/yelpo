.class public final Landroidx/compose/ui/node/c;
.super Landroidx/compose/ui/node/o;
.source "InnerNodeCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/c$a;
    }
.end annotation


# static fields
.field public static final J0:Lcom/yelp/android/h4/n0;


# instance fields
.field public final Y:Lcom/yelp/android/a5/t1;

.field public Z:Landroidx/compose/ui/node/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lcom/yelp/android/h4/k1;->e:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/h4/n0;->i(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/h4/n0;->q(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/h4/n0;->r(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/ui/node/c;->J0:Lcom/yelp/android/h4/n0;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/o;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/a5/t1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/yelp/android/a4/l$c;->d:I

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/node/c;->Y:Lcom/yelp/android/a5/t1;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/yelp/android/a4/l$c;->h:Landroidx/compose/ui/node/o;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroidx/compose/ui/node/c$a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/c$a;-><init>(Landroidx/compose/ui/node/c;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final C0(Lcom/yelp/android/y4/a;)I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/c$a;->C0(Lcom/yelp/android/y4/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/compose/ui/node/k;->y:Lcom/yelp/android/a5/e0;

    .line 17
    .line 18
    iget-boolean v2, v0, Landroidx/compose/ui/node/k;->m:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 26
    .line 27
    sget-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->Measuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 28
    .line 29
    if-ne v2, v4, :cond_1

    .line 30
    .line 31
    iput-boolean v3, v1, Lcom/yelp/android/a5/a;->f:Z

    .line 32
    .line 33
    iget-boolean v2, v1, Lcom/yelp/android/a5/a;->b:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iput-boolean v3, v0, Landroidx/compose/ui/node/k;->w:Z

    .line 38
    .line 39
    iput-boolean v3, v0, Landroidx/compose/ui/node/k;->x:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v3, v1, Lcom/yelp/android/a5/a;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->e0()Landroidx/compose/ui/node/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v4, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 49
    .line 50
    iput-boolean v3, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->Z()V

    .line 53
    .line 54
    .line 55
    iput-boolean v4, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 56
    .line 57
    iget-object v0, v1, Lcom/yelp/android/a5/a;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_3
    const/high16 p1, -0x80000000

    .line 73
    .line 74
    return p1
.end method

.method public final G1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v2, v1}, Landroidx/compose/ui/node/o$e;->d(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/node/o;->e2(J)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    move/from16 v6, p5

    .line 26
    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    move v10, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move/from16 v6, p5

    .line 32
    .line 33
    invoke-static {v6, v8}, Lcom/yelp/android/u4/h0;->b(II)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->u1()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    invoke-virtual {v0, v3, v4, v10, v11}, Landroidx/compose/ui/node/o;->i1(JJ)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const v10, 0x7fffffff

    .line 52
    .line 53
    .line 54
    and-int/2addr v7, v10

    .line 55
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 56
    .line 57
    if-ge v7, v10, :cond_2

    .line 58
    .line 59
    move v10, v8

    .line 60
    move v7, v9

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move/from16 v6, p5

    .line 63
    .line 64
    :cond_2
    move/from16 v7, p6

    .line 65
    .line 66
    move v10, v9

    .line 67
    :goto_0
    if-eqz v10, :cond_f

    .line 68
    .line 69
    iget v10, v5, Lcom/yelp/android/a5/t;->c:I

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->O()Lcom/yelp/android/n3/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v11, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 78
    .line 79
    sub-int/2addr v1, v8

    .line 80
    move v12, v1

    .line 81
    :goto_1
    if-ltz v12, :cond_e

    .line 82
    .line 83
    aget-object v1, v11, v12

    .line 84
    .line 85
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_d

    .line 92
    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    move-object/from16 v1, v16

    .line 97
    .line 98
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/node/o$e;->b(Landroidx/compose/ui/node/LayoutNode;JLcom/yelp/android/a5/t;IZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/yelp/android/a5/t;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Lcom/yelp/android/a5/o;->b(J)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v6, 0x0

    .line 110
    cmpg-float v1, v1, v6

    .line 111
    .line 112
    if-gez v1, :cond_d

    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/yelp/android/a5/o;->d(J)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_d

    .line 119
    .line 120
    invoke-static {v3, v4}, Lcom/yelp/android/a5/o;->c(J)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_d

    .line 125
    .line 126
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/16 v2, 0x10

    .line 134
    .line 135
    invoke-static {v2}, Lcom/yelp/android/a5/u0;->g(I)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/o;->y1(Z)Lcom/yelp/android/a4/l$c;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_3
    iget-boolean v3, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 148
    .line 149
    if-eqz v3, :cond_e

    .line 150
    .line 151
    iget-object v3, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 152
    .line 153
    iget-boolean v3, v3, Lcom/yelp/android/a4/l$c;->n:Z

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    const-string v3, "visitLocalDescendants called on an unattached node"

    .line 158
    .line 159
    invoke-static {v3}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 163
    .line 164
    iget v3, v1, Lcom/yelp/android/a4/l$c;->d:I

    .line 165
    .line 166
    and-int/2addr v3, v2

    .line 167
    if-eqz v3, :cond_e

    .line 168
    .line 169
    :goto_2
    if-eqz v1, :cond_e

    .line 170
    .line 171
    iget v3, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 172
    .line 173
    and-int/2addr v3, v2

    .line 174
    if-eqz v3, :cond_c

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    move-object v4, v1

    .line 178
    move-object v6, v3

    .line 179
    :goto_3
    if-eqz v4, :cond_c

    .line 180
    .line 181
    instance-of v13, v4, Lcom/yelp/android/a5/o1;

    .line 182
    .line 183
    if-eqz v13, :cond_5

    .line 184
    .line 185
    check-cast v4, Lcom/yelp/android/a5/o1;

    .line 186
    .line 187
    invoke-interface {v4}, Lcom/yelp/android/a5/o1;->L1()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    iget-object v1, v5, Lcom/yelp/android/a5/t;->a:Lcom/yelp/android/u1/c0;

    .line 194
    .line 195
    iget v1, v1, Lcom/yelp/android/u1/j0;->b:I

    .line 196
    .line 197
    sub-int/2addr v1, v8

    .line 198
    iput v1, v5, Lcom/yelp/android/a5/t;->c:I

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_5
    iget v13, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 202
    .line 203
    and-int/2addr v13, v2

    .line 204
    if-eqz v13, :cond_b

    .line 205
    .line 206
    instance-of v13, v4, Lcom/yelp/android/a5/k;

    .line 207
    .line 208
    if-eqz v13, :cond_b

    .line 209
    .line 210
    move-object v13, v4

    .line 211
    check-cast v13, Lcom/yelp/android/a5/k;

    .line 212
    .line 213
    iget-object v13, v13, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 214
    .line 215
    move v14, v9

    .line 216
    :goto_4
    if-eqz v13, :cond_a

    .line 217
    .line 218
    iget v15, v13, Lcom/yelp/android/a4/l$c;->c:I

    .line 219
    .line 220
    and-int/2addr v15, v2

    .line 221
    if-eqz v15, :cond_9

    .line 222
    .line 223
    add-int/lit8 v14, v14, 0x1

    .line 224
    .line 225
    if-ne v14, v8, :cond_6

    .line 226
    .line 227
    move-object v4, v13

    .line 228
    goto :goto_5

    .line 229
    :cond_6
    if-nez v6, :cond_7

    .line 230
    .line 231
    new-instance v6, Lcom/yelp/android/n3/c;

    .line 232
    .line 233
    new-array v15, v2, [Lcom/yelp/android/a4/l$c;

    .line 234
    .line 235
    invoke-direct {v6, v15}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    if-eqz v4, :cond_8

    .line 239
    .line 240
    invoke-virtual {v6, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v4, v3

    .line 244
    :cond_8
    invoke-virtual {v6, v13}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_5
    iget-object v13, v13, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    if-ne v14, v8, :cond_b

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    invoke-static {v6}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    goto :goto_3

    .line 258
    :cond_c
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_d
    :goto_6
    add-int/lit8 v12, v12, -0x1

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    move-wide/from16 v3, p2

    .line 266
    .line 267
    move/from16 v6, p5

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_e
    :goto_7
    iput v10, v5, Lcom/yelp/android/a5/t;->c:I

    .line 272
    .line 273
    :cond_f
    return-void
.end method

.method public final H(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Lcom/yelp/android/a5/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/a5/w;->a()Lcom/yelp/android/y4/z0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lcom/yelp/android/a5/w;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->E()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lcom/yelp/android/y4/z0;->e(Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final T1(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->O()Lcom/yelp/android/n3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Landroidx/compose/ui/node/LayoutNode;->B(Lcom/yelp/android/h4/e1;Lcom/yelp/android/k4/b;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->L()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/yelp/android/y4/x1;->c:J

    .line 41
    .line 42
    const/16 p2, 0x20

    .line 43
    .line 44
    shr-long v2, v0, p2

    .line 45
    .line 46
    long-to-int p2, v2

    .line 47
    int-to-float p2, p2

    .line 48
    const/high16 v2, 0x3f000000    # 0.5f

    .line 49
    .line 50
    sub-float v6, p2, v2

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v0, v3

    .line 58
    long-to-int p2, v0

    .line 59
    int-to-float p2, p2

    .line 60
    sub-float v7, p2, v2

    .line 61
    .line 62
    const/high16 v4, 0x3f000000    # 0.5f

    .line 63
    .line 64
    const/high16 v5, 0x3f000000    # 0.5f

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/ui/node/c;->J0:Lcom/yelp/android/h4/n0;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/h4/e1;->t(FFFFLcom/yelp/android/h4/n0;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final c0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Lcom/yelp/android/a5/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/a5/w;->a()Lcom/yelp/android/y4/z0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lcom/yelp/android/a5/w;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->E()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lcom/yelp/android/y4/z0;->c(Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final g0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Lcom/yelp/android/a5/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/a5/w;->a()Lcom/yelp/android/y4/z0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lcom/yelp/android/a5/w;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->E()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lcom/yelp/android/y4/z0;->f(Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final l0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Lcom/yelp/android/a5/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/a5/w;->a()Lcom/yelp/android/y4/z0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lcom/yelp/android/a5/w;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->E()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lcom/yelp/android/y4/z0;->g(Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final m0(J)Lcom/yelp/android/y4/x1;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/o;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/a5/k0;->c1()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/y4/x1;->x0(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v1, :cond_1

    .line 29
    .line 30
    aget-object v4, v2, v3

    .line 31
    .line 32
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 33
    .line 34
    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 35
    .line 36
    iget-object v4, v4, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 37
    .line 38
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 39
    .line 40
    iput-object v5, v4, Landroidx/compose/ui/node/k;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->x:Lcom/yelp/android/y4/z0;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->E()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, p0, v0, p1, p2}, Lcom/yelp/android/y4/z0;->j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/o;->X1(Lcom/yelp/android/y4/a1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/compose/ui/node/o;->O1()V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/node/c$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/ui/node/c$a;-><init>(Landroidx/compose/ui/node/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s0(JFLcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/o;->s0(JFLcom/yelp/android/i72/l;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/compose/ui/node/g;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/node/k;->I0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t1()Lcom/yelp/android/a5/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0(JFLcom/yelp/android/k4/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/o;->v0(JFLcom/yelp/android/k4/b;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/compose/ui/node/g;->j:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/node/k;->I0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v1()Lcom/yelp/android/a4/l$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/c;->Y:Lcom/yelp/android/a5/t1;

    .line 2
    .line 3
    return-object v0
.end method
