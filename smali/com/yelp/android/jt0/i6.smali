.class public final synthetic Lcom/yelp/android/jt0/i6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/b0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/b0;FFJJFLcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/i6;->a:Lcom/yelp/android/j72/b0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/jt0/i6;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/jt0/i6;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/jt0/i6;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/jt0/i6;->e:J

    .line 13
    .line 14
    iput p8, p0, Lcom/yelp/android/jt0/i6;->f:F

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/jt0/i6;->g:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/j4/c;

    .line 6
    .line 7
    const-string v2, "$this$drawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/jt0/i6;->a:Lcom/yelp/android/j72/b0;

    .line 13
    .line 14
    iget v13, v2, Lcom/yelp/android/j72/b0;->a:F

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/jt0/i6;->g:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v14, v2

    .line 23
    check-cast v14, Lcom/yelp/android/h4/z1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    const/4 v3, 0x5

    .line 27
    if-ge v2, v3, :cond_5

    .line 28
    .line 29
    add-int/lit8 v3, v2, 0x1

    .line 30
    .line 31
    float-to-double v4, v13

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    double-to-float v4, v4

    .line 37
    int-to-float v2, v2

    .line 38
    iget v5, v0, Lcom/yelp/android/jt0/i6;->b:F

    .line 39
    .line 40
    mul-float v6, v5, v2

    .line 41
    .line 42
    iget v7, v0, Lcom/yelp/android/jt0/i6;->c:F

    .line 43
    .line 44
    mul-float/2addr v7, v2

    .line 45
    add-float v16, v7, v6

    .line 46
    .line 47
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-long v6, v2

    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v8, v2

    .line 59
    const/16 v18, 0x20

    .line 60
    .line 61
    shl-long v6, v6, v18

    .line 62
    .line 63
    const-wide v19, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long v8, v8, v19

    .line 69
    .line 70
    or-long/2addr v6, v8

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-long v8, v2

    .line 76
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-long v10, v2

    .line 81
    shl-long v8, v8, v18

    .line 82
    .line 83
    and-long v10, v10, v19

    .line 84
    .line 85
    or-long/2addr v8, v10

    .line 86
    sget-wide v26, Lcom/yelp/android/cookbook/d;->a:J

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v12, 0xd0

    .line 90
    .line 91
    move v11, v3

    .line 92
    iget-wide v2, v0, Lcom/yelp/android/jt0/i6;->e:J

    .line 93
    .line 94
    move/from16 v21, v11

    .line 95
    .line 96
    iget v11, v0, Lcom/yelp/android/jt0/i6;->f:F

    .line 97
    .line 98
    move/from16 v34, v5

    .line 99
    .line 100
    move/from16 v15, v21

    .line 101
    .line 102
    move/from16 v21, v4

    .line 103
    .line 104
    move-wide v4, v6

    .line 105
    move-wide v6, v8

    .line 106
    move-wide/from16 v8, v26

    .line 107
    .line 108
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/j4/e;->G0(Lcom/yelp/android/j4/e;JJJJLcom/yelp/android/j4/f;FI)V

    .line 109
    .line 110
    .line 111
    int-to-float v2, v15

    .line 112
    cmpg-float v3, v2, v21

    .line 113
    .line 114
    if-gtz v3, :cond_4

    .line 115
    .line 116
    cmpl-float v2, v2, v13

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    if-lez v2, :cond_0

    .line 120
    .line 121
    move v2, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    const/4 v2, 0x0

    .line 124
    :goto_1
    if-eqz v2, :cond_1

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    sub-float v6, v21, v13

    .line 128
    .line 129
    sub-float/2addr v3, v6

    .line 130
    mul-float v3, v3, v34

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-long v6, v3

    .line 137
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_2
    int-to-long v10, v3

    .line 142
    shl-long v6, v6, v18

    .line 143
    .line 144
    and-long v10, v10, v19

    .line 145
    .line 146
    or-long/2addr v6, v10

    .line 147
    move v3, v2

    .line 148
    goto :goto_3

    .line 149
    :cond_1
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-long v6, v3

    .line 154
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    goto :goto_2

    .line 159
    :goto_3
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/g4/e;->a(JJ)Lcom/yelp/android/g4/d;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-wide/16 v26, 0x0

    .line 168
    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    move-wide/from16 v28, v26

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_2
    move-wide/from16 v28, v8

    .line 175
    .line 176
    :goto_4
    if-eqz v3, :cond_3

    .line 177
    .line 178
    move-wide/from16 v30, v26

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_3
    move-wide/from16 v30, v8

    .line 182
    .line 183
    :goto_5
    new-instance v21, Lcom/yelp/android/g4/f;

    .line 184
    .line 185
    iget v3, v4, Lcom/yelp/android/g4/d;->a:F

    .line 186
    .line 187
    iget v5, v4, Lcom/yelp/android/g4/d;->b:F

    .line 188
    .line 189
    iget v6, v4, Lcom/yelp/android/g4/d;->c:F

    .line 190
    .line 191
    iget v4, v4, Lcom/yelp/android/g4/d;->d:F

    .line 192
    .line 193
    move-wide/from16 v32, v8

    .line 194
    .line 195
    move/from16 v22, v3

    .line 196
    .line 197
    move/from16 v25, v4

    .line 198
    .line 199
    move/from16 v23, v5

    .line 200
    .line 201
    move/from16 v24, v6

    .line 202
    .line 203
    move-wide/from16 v26, v8

    .line 204
    .line 205
    invoke-direct/range {v21 .. v33}, Lcom/yelp/android/g4/f;-><init>(FFFFJJJJ)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v3, v21

    .line 209
    .line 210
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Path;->A(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/f;)V

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x3

    .line 214
    const/16 v8, 0x1c

    .line 215
    .line 216
    iget-wide v3, v0, Lcom/yelp/android/jt0/i6;->d:J

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V

    .line 221
    .line 222
    .line 223
    :cond_4
    const/4 v2, 0x2

    .line 224
    int-to-float v3, v2

    .line 225
    div-float v5, v34, v3

    .line 226
    .line 227
    add-float v16, v16, v5

    .line 228
    .line 229
    invoke-interface {v14}, Lcom/yelp/android/h4/z1;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    div-int/2addr v3, v2

    .line 234
    int-to-float v3, v3

    .line 235
    sub-float v16, v16, v3

    .line 236
    .line 237
    add-float v17, v17, v5

    .line 238
    .line 239
    invoke-interface {v14}, Lcom/yelp/android/h4/z1;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    div-int/2addr v3, v2

    .line 244
    int-to-float v2, v3

    .line 245
    sub-float v17, v17, v2

    .line 246
    .line 247
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    int-to-long v2, v2

    .line 252
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    int-to-long v4, v4

    .line 257
    shl-long v2, v2, v18

    .line 258
    .line 259
    and-long v4, v4, v19

    .line 260
    .line 261
    or-long v3, v2, v4

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    const/16 v6, 0x3c

    .line 265
    .line 266
    move-object v2, v14

    .line 267
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/j4/e;->V(Lcom/yelp/android/j4/c;Lcom/yelp/android/h4/z1;JLcom/yelp/android/h4/v0;I)V

    .line 268
    .line 269
    .line 270
    move v2, v15

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 274
    .line 275
    return-object v1
.end method
