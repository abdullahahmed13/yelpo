.class public final Lcom/yelp/android/h2/d0;
.super Ljava/lang/Object;
.source "LazyListMeasureResult.kt"

# interfaces
.implements Lcom/yelp/android/h2/a0;
.implements Lcom/yelp/android/y4/a1;


# instance fields
.field public final a:Lcom/yelp/android/h2/e0;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lcom/yelp/android/y4/a1;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lcom/yelp/android/d6/d;

.field public final j:J

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/h2/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Landroidx/compose/foundation/gestures/Orientation;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/h2/e0;IZFLcom/yelp/android/y4/a1;FZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/h2/d0;->a:Lcom/yelp/android/h2/e0;

    .line 3
    iput p2, p0, Lcom/yelp/android/h2/d0;->b:I

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/h2/d0;->c:Z

    .line 5
    iput p4, p0, Lcom/yelp/android/h2/d0;->d:F

    .line 6
    iput-object p5, p0, Lcom/yelp/android/h2/d0;->e:Lcom/yelp/android/y4/a1;

    .line 7
    iput p6, p0, Lcom/yelp/android/h2/d0;->f:F

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/h2/d0;->g:Z

    .line 9
    iput-object p8, p0, Lcom/yelp/android/h2/d0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/h2/d0;->i:Lcom/yelp/android/d6/d;

    .line 11
    iput-wide p10, p0, Lcom/yelp/android/h2/d0;->j:J

    .line 12
    iput-object p12, p0, Lcom/yelp/android/h2/d0;->k:Ljava/util/List;

    .line 13
    iput p13, p0, Lcom/yelp/android/h2/d0;->l:I

    .line 14
    iput p14, p0, Lcom/yelp/android/h2/d0;->m:I

    .line 15
    iput p15, p0, Lcom/yelp/android/h2/d0;->n:I

    move/from16 p1, p16

    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/h2/d0;->o:Z

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/yelp/android/h2/d0;->p:Landroidx/compose/foundation/gestures/Orientation;

    move/from16 p1, p18

    .line 18
    iput p1, p0, Lcom/yelp/android/h2/d0;->q:I

    move/from16 p1, p19

    .line 19
    iput p1, p0, Lcom/yelp/android/h2/d0;->r:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/d0;->e:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long v0, v1, v3

    .line 23
    .line 24
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/d0;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/d0;->l:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/d0;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/d0;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/h2/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/d0;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/d0;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/d0;->e:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOrientation()Landroidx/compose/foundation/gestures/Orientation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/d0;->p:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/d0;->e:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/d0;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/yelp/android/i72/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/d0;->e:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->i()Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/d0;->e:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(IZ)Lcom/yelp/android/h2/d0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/h2/d0;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_d

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/h2/d0;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_d

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/h2/d0;->a:Lcom/yelp/android/h2/e0;

    .line 18
    .line 19
    if-eqz v3, :cond_d

    .line 20
    .line 21
    iget v3, v3, Lcom/yelp/android/h2/e0;->s:I

    .line 22
    .line 23
    iget v4, v0, Lcom/yelp/android/h2/d0;->b:I

    .line 24
    .line 25
    sub-int v7, v4, v1

    .line 26
    .line 27
    if-ltz v7, :cond_d

    .line 28
    .line 29
    if-ge v7, v3, :cond_d

    .line 30
    .line 31
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/h2/e0;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/yelp/android/h2/e0;

    .line 42
    .line 43
    iget-boolean v5, v3, Lcom/yelp/android/h2/e0;->u:Z

    .line 44
    .line 45
    if-nez v5, :cond_d

    .line 46
    .line 47
    iget-boolean v5, v4, Lcom/yelp/android/h2/e0;->u:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_0
    iget v5, v0, Lcom/yelp/android/h2/d0;->m:I

    .line 54
    .line 55
    iget v6, v0, Lcom/yelp/android/h2/d0;->l:I

    .line 56
    .line 57
    if-gez v1, :cond_1

    .line 58
    .line 59
    iget v8, v3, Lcom/yelp/android/h2/e0;->p:I

    .line 60
    .line 61
    iget v3, v3, Lcom/yelp/android/h2/e0;->s:I

    .line 62
    .line 63
    add-int/2addr v8, v3

    .line 64
    sub-int/2addr v8, v6

    .line 65
    iget v3, v4, Lcom/yelp/android/h2/e0;->p:I

    .line 66
    .line 67
    iget v4, v4, Lcom/yelp/android/h2/e0;->s:I

    .line 68
    .line 69
    add-int/2addr v3, v4

    .line 70
    sub-int/2addr v3, v5

    .line 71
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    neg-int v4, v1

    .line 76
    if-le v3, v4, :cond_d

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget v3, v3, Lcom/yelp/android/h2/e0;->p:I

    .line 80
    .line 81
    sub-int/2addr v6, v3

    .line 82
    iget v3, v4, Lcom/yelp/android/h2/e0;->p:I

    .line 83
    .line 84
    sub-int/2addr v5, v3

    .line 85
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-le v3, v1, :cond_d

    .line 90
    .line 91
    :goto_0
    move-object v3, v2

    .line 92
    check-cast v3, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_1
    if-ge v5, v3, :cond_a

    .line 100
    .line 101
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/yelp/android/h2/e0;

    .line 106
    .line 107
    iget-boolean v8, v6, Lcom/yelp/android/h2/e0;->c:Z

    .line 108
    .line 109
    iget-object v9, v6, Lcom/yelp/android/h2/e0;->y:[I

    .line 110
    .line 111
    iget-boolean v10, v6, Lcom/yelp/android/h2/e0;->u:Z

    .line 112
    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    :cond_2
    move/from16 v18, v5

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_3
    iget v10, v6, Lcom/yelp/android/h2/e0;->p:I

    .line 119
    .line 120
    add-int/2addr v10, v1

    .line 121
    iput v10, v6, Lcom/yelp/android/h2/e0;->p:I

    .line 122
    .line 123
    array-length v10, v9

    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_2
    if-ge v11, v10, :cond_7

    .line 126
    .line 127
    and-int/lit8 v12, v11, 0x1

    .line 128
    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    if-nez v12, :cond_5

    .line 132
    .line 133
    :cond_4
    if-nez v8, :cond_6

    .line 134
    .line 135
    if-nez v12, :cond_6

    .line 136
    .line 137
    :cond_5
    aget v12, v9, v11

    .line 138
    .line 139
    add-int/2addr v12, v1

    .line 140
    aput v12, v9, v11

    .line 141
    .line 142
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    if-eqz p2, :cond_2

    .line 146
    .line 147
    iget-object v9, v6, Lcom/yelp/android/h2/e0;->b:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    const/4 v10, 0x0

    .line 154
    :goto_3
    if-ge v10, v9, :cond_2

    .line 155
    .line 156
    iget-object v11, v6, Lcom/yelp/android/h2/e0;->n:Lcom/yelp/android/j2/a0;

    .line 157
    .line 158
    iget-object v12, v6, Lcom/yelp/android/h2/e0;->l:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v11, v10, v12}, Lcom/yelp/android/j2/a0;->a(ILjava/lang/Object;)Lcom/yelp/android/j2/u;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-eqz v11, :cond_9

    .line 165
    .line 166
    iget-wide v12, v11, Lcom/yelp/android/j2/u;->l:J

    .line 167
    .line 168
    const-wide v14, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const/16 v16, 0x20

    .line 174
    .line 175
    if-eqz v8, :cond_8

    .line 176
    .line 177
    move/from16 v18, v5

    .line 178
    .line 179
    shr-long v4, v12, v16

    .line 180
    .line 181
    long-to-int v4, v4

    .line 182
    and-long/2addr v12, v14

    .line 183
    long-to-int v5, v12

    .line 184
    add-int/2addr v5, v1

    .line 185
    :goto_4
    int-to-long v12, v4

    .line 186
    shl-long v12, v12, v16

    .line 187
    .line 188
    int-to-long v4, v5

    .line 189
    and-long/2addr v4, v14

    .line 190
    or-long/2addr v4, v12

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    move/from16 v18, v5

    .line 193
    .line 194
    shr-long v4, v12, v16

    .line 195
    .line 196
    long-to-int v4, v4

    .line 197
    add-int/2addr v4, v1

    .line 198
    and-long/2addr v12, v14

    .line 199
    long-to-int v5, v12

    .line 200
    goto :goto_4

    .line 201
    :goto_5
    iput-wide v4, v11, Lcom/yelp/android/j2/u;->l:J

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    move/from16 v18, v5

    .line 205
    .line 206
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    move/from16 v5, v18

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :goto_7
    add-int/lit8 v5, v18, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_a
    new-instance v5, Lcom/yelp/android/h2/d0;

    .line 215
    .line 216
    iget-boolean v2, v0, Lcom/yelp/android/h2/d0;->c:Z

    .line 217
    .line 218
    if-nez v2, :cond_c

    .line 219
    .line 220
    if-lez v1, :cond_b

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    const/4 v8, 0x0

    .line 224
    goto :goto_9

    .line 225
    :cond_c
    :goto_8
    const/4 v4, 0x1

    .line 226
    move v8, v4

    .line 227
    :goto_9
    int-to-float v9, v1

    .line 228
    iget v1, v0, Lcom/yelp/android/h2/d0;->q:I

    .line 229
    .line 230
    iget v2, v0, Lcom/yelp/android/h2/d0;->r:I

    .line 231
    .line 232
    iget-object v6, v0, Lcom/yelp/android/h2/d0;->a:Lcom/yelp/android/h2/e0;

    .line 233
    .line 234
    iget-object v10, v0, Lcom/yelp/android/h2/d0;->e:Lcom/yelp/android/y4/a1;

    .line 235
    .line 236
    iget v11, v0, Lcom/yelp/android/h2/d0;->f:F

    .line 237
    .line 238
    iget-boolean v12, v0, Lcom/yelp/android/h2/d0;->g:Z

    .line 239
    .line 240
    iget-object v13, v0, Lcom/yelp/android/h2/d0;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 241
    .line 242
    iget-object v14, v0, Lcom/yelp/android/h2/d0;->i:Lcom/yelp/android/d6/d;

    .line 243
    .line 244
    iget-wide v3, v0, Lcom/yelp/android/h2/d0;->j:J

    .line 245
    .line 246
    iget-object v15, v0, Lcom/yelp/android/h2/d0;->k:Ljava/util/List;

    .line 247
    .line 248
    move/from16 v23, v1

    .line 249
    .line 250
    iget v1, v0, Lcom/yelp/android/h2/d0;->l:I

    .line 251
    .line 252
    move/from16 v18, v1

    .line 253
    .line 254
    iget v1, v0, Lcom/yelp/android/h2/d0;->m:I

    .line 255
    .line 256
    move/from16 v19, v1

    .line 257
    .line 258
    iget v1, v0, Lcom/yelp/android/h2/d0;->n:I

    .line 259
    .line 260
    move/from16 v20, v1

    .line 261
    .line 262
    iget-boolean v1, v0, Lcom/yelp/android/h2/d0;->o:Z

    .line 263
    .line 264
    move/from16 v21, v1

    .line 265
    .line 266
    iget-object v1, v0, Lcom/yelp/android/h2/d0;->p:Landroidx/compose/foundation/gestures/Orientation;

    .line 267
    .line 268
    move-object/from16 v22, v1

    .line 269
    .line 270
    move/from16 v24, v2

    .line 271
    .line 272
    move-object/from16 v17, v15

    .line 273
    .line 274
    move-wide v15, v3

    .line 275
    invoke-direct/range {v5 .. v24}, Lcom/yelp/android/h2/d0;-><init>(Lcom/yelp/android/h2/e0;IZFLcom/yelp/android/y4/a1;FZLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/d6/d;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :cond_d
    :goto_a
    const/4 v1, 0x0

    .line 280
    return-object v1
.end method

.method public final o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/d0;->e:Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
