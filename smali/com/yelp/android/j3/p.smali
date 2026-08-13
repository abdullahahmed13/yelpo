.class public final synthetic Lcom/yelp/android/j3/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i3/i1;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/graphics/Path;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i3/i1;Lcom/yelp/android/l3/w4;JLandroidx/compose/ui/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j3/p;->a:Lcom/yelp/android/i3/i1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j3/p;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/j3/p;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/j3/p;->d:Landroidx/compose/ui/graphics/Path;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v3, v1, Lcom/yelp/android/j3/p;->c:J

    .line 4
    .line 5
    iget-object v0, v1, Lcom/yelp/android/j3/p;->d:Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/j4/e;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/yelp/android/j3/p;->a:Lcom/yelp/android/i3/i1;

    .line 12
    .line 13
    invoke-interface {v5}, Lcom/yelp/android/i3/i1;->invoke()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const v8, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    sub-float/2addr v7, v8

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v10, 0x5

    .line 33
    int-to-float v10, v10

    .line 34
    mul-float/2addr v7, v10

    .line 35
    const/4 v10, 0x3

    .line 36
    int-to-float v10, v10

    .line 37
    div-float/2addr v7, v10

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-float/2addr v5, v6

    .line 43
    const/high16 v10, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v5, v9, v10}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    float-to-double v11, v5

    .line 50
    const/4 v9, 0x2

    .line 51
    int-to-double v13, v9

    .line 52
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    double-to-float v9, v11

    .line 57
    const/4 v11, 0x4

    .line 58
    int-to-float v11, v11

    .line 59
    div-float/2addr v9, v11

    .line 60
    sub-float/2addr v5, v9

    .line 61
    const v9, 0x3f4ccccd    # 0.8f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v9, v7

    .line 65
    const/high16 v11, -0x41800000    # -0.25f

    .line 66
    .line 67
    mul-float/2addr v8, v7

    .line 68
    add-float/2addr v8, v11

    .line 69
    add-float/2addr v8, v5

    .line 70
    const/high16 v5, 0x3f000000    # 0.5f

    .line 71
    .line 72
    mul-float/2addr v8, v5

    .line 73
    const/16 v5, 0x168

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    move v11, v5

    .line 77
    mul-float v5, v8, v11

    .line 78
    .line 79
    add-float/2addr v9, v8

    .line 80
    mul-float/2addr v9, v11

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v14, Lcom/yelp/android/j3/a;

    .line 86
    .line 87
    invoke-direct {v14, v8, v5, v9, v6}, Lcom/yelp/android/j3/a;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v1, Lcom/yelp/android/j3/p;->b:Lcom/yelp/android/l3/w4;

    .line 91
    .line 92
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->z0()J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    move-object/from16 p1, v14

    .line 111
    .line 112
    invoke-virtual {v15}, Lcom/yelp/android/j4/a$b;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-virtual {v15}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v6}, Lcom/yelp/android/h4/e1;->p()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget-object v6, v15, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 124
    .line 125
    invoke-virtual {v6, v11, v12, v8}, Lcom/yelp/android/j4/b;->d(JF)V

    .line 126
    .line 127
    .line 128
    sget v6, Lcom/yelp/android/j3/r;->b:F

    .line 129
    .line 130
    invoke-interface {v2, v6}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    sget v8, Lcom/yelp/android/j3/r;->a:F

    .line 135
    .line 136
    invoke-interface {v2, v8}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    div-float/2addr v11, v10

    .line 141
    add-float/2addr v11, v6

    .line 142
    invoke-interface {v2}, Lcom/yelp/android/j4/e;->e()J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    invoke-static/range {v16 .. v17}, Lcom/yelp/android/f2/v2;->b(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v16

    .line 150
    new-instance v6, Lcom/yelp/android/g4/d;

    .line 151
    .line 152
    const/16 v10, 0x20

    .line 153
    .line 154
    move-object/from16 v18, v0

    .line 155
    .line 156
    shr-long v0, v16, v10

    .line 157
    .line 158
    long-to-int v0, v0

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sub-float/2addr v1, v11

    .line 164
    const-wide v19, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    move-wide/from16 v21, v3

    .line 170
    .line 171
    and-long v3, v16, v19

    .line 172
    .line 173
    long-to-int v3, v3

    .line 174
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    sub-float/2addr v4, v11

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    add-float/2addr v0, v11

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    add-float/2addr v3, v11

    .line 189
    invoke-direct {v6, v1, v4, v0, v3}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    sub-float/2addr v9, v5

    .line 193
    invoke-virtual {v6}, Lcom/yelp/android/g4/d;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    move-object v4, v6

    .line 198
    move v6, v9

    .line 199
    invoke-virtual {v4}, Lcom/yelp/android/g4/d;->d()J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    new-instance v23, Lcom/yelp/android/j4/i;

    .line 204
    .line 205
    invoke-interface {v2, v8}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 206
    .line 207
    .line 208
    move-result v24

    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const/16 v29, 0x1a

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    invoke-direct/range {v23 .. v29}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 220
    .line 221
    .line 222
    move-wide v11, v13

    .line 223
    const/16 v13, 0x300

    .line 224
    .line 225
    move-wide/from16 v30, v11

    .line 226
    .line 227
    move-object/from16 v12, v23

    .line 228
    .line 229
    move v11, v7

    .line 230
    move-wide v7, v0

    .line 231
    move-object v0, v4

    .line 232
    move-wide/from16 v3, v21

    .line 233
    .line 234
    :try_start_1
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/j4/e;->Y(Lcom/yelp/android/j4/e;JFFJJFLcom/yelp/android/j4/i;I)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v8, p1

    .line 238
    .line 239
    move-wide v5, v3

    .line 240
    move v7, v11

    .line 241
    move-object/from16 v3, v18

    .line 242
    .line 243
    move-object v4, v0

    .line 244
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/j3/r;->b(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/d;JFLcom/yelp/android/j3/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    move-wide/from16 v11, v30

    .line 248
    .line 249
    invoke-static {v15, v11, v12}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 253
    .line 254
    return-object v0

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    move-wide/from16 v11, v30

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    move-wide v11, v13

    .line 261
    :goto_0
    invoke-static {v15, v11, v12}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method
