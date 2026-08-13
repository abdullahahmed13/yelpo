.class public final synthetic Lcom/yelp/android/jt0/e4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/n4/q;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/n4/q;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/x1/t1$d;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/e4;->a:Lcom/yelp/android/n4/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/e4;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/e4;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/e4;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/jt0/e4;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/j4/e;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lcom/yelp/android/k32/b;->j:F

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-double v2, v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    double-to-float v5, v2

    .line 24
    iget-object v2, v0, Lcom/yelp/android/jt0/e4;->b:Lcom/yelp/android/l3/w4;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/h4/k1;

    .line 31
    .line 32
    iget-wide v2, v2, Lcom/yelp/android/h4/k1;->a:J

    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/jt0/e4;->c:Lcom/yelp/android/l3/w4;

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/yelp/android/h4/k1;

    .line 41
    .line 42
    iget-wide v13, v4, Lcom/yelp/android/h4/k1;->a:J

    .line 43
    .line 44
    sget v4, Lcom/yelp/android/k32/a;->w:F

    .line 45
    .line 46
    invoke-interface {v1, v4}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    iget-object v4, v0, Lcom/yelp/android/jt0/e4;->d:Lcom/yelp/android/l3/w4;

    .line 51
    .line 52
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float v16, v5, v4

    .line 65
    .line 66
    new-instance v4, Lcom/yelp/android/j4/i;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/16 v10, 0x1e

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const/16 v19, 0x20

    .line 86
    .line 87
    shr-long v4, v4, v19

    .line 88
    .line 89
    long-to-int v4, v4

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v20

    .line 94
    invoke-static {v2, v3, v13, v14}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const-wide v21, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    const v4, 0x3f7fbe77    # 0.999f

    .line 106
    .line 107
    .line 108
    cmpl-float v4, v11, v4

    .line 109
    .line 110
    if-lez v4, :cond_0

    .line 111
    .line 112
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-long v4, v4

    .line 117
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    int-to-long v6, v6

    .line 122
    shl-long v4, v4, v19

    .line 123
    .line 124
    and-long v6, v6, v21

    .line 125
    .line 126
    or-long/2addr v6, v4

    .line 127
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-long v4, v4

    .line 132
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    int-to-long v8, v8

    .line 137
    shl-long v4, v4, v19

    .line 138
    .line 139
    and-long v8, v8, v21

    .line 140
    .line 141
    or-long/2addr v8, v4

    .line 142
    sget-object v10, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/16 v12, 0xe2

    .line 146
    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/j4/e;->G0(Lcom/yelp/android/j4/e;JJJJLcom/yelp/android/j4/f;FI)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_0
    mul-float v4, v20, v11

    .line 155
    .line 156
    sub-float v4, v20, v4

    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    int-to-float v5, v5

    .line 160
    div-float/2addr v4, v5

    .line 161
    add-float v4, v4, v17

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-long v6, v6

    .line 168
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-long v8, v4

    .line 173
    shl-long v6, v6, v19

    .line 174
    .line 175
    and-long v8, v8, v21

    .line 176
    .line 177
    or-long/2addr v6, v8

    .line 178
    mul-float v5, v5, v17

    .line 179
    .line 180
    sub-float v4, v20, v5

    .line 181
    .line 182
    mul-float/2addr v4, v11

    .line 183
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    int-to-long v8, v5

    .line 188
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    int-to-long v4, v4

    .line 193
    shl-long v8, v8, v19

    .line 194
    .line 195
    and-long v4, v4, v21

    .line 196
    .line 197
    or-long/2addr v4, v8

    .line 198
    const/4 v8, 0x0

    .line 199
    sub-float v9, v15, v17

    .line 200
    .line 201
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    int-to-long v9, v9

    .line 210
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    int-to-long v11, v8

    .line 215
    shl-long v8, v9, v19

    .line 216
    .line 217
    and-long v10, v11, v21

    .line 218
    .line 219
    or-long/2addr v8, v10

    .line 220
    sget-object v10, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/16 v12, 0xe0

    .line 224
    .line 225
    move-wide/from16 v23, v6

    .line 226
    .line 227
    move-wide v6, v4

    .line 228
    move-wide/from16 v4, v23

    .line 229
    .line 230
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/j4/e;->G0(Lcom/yelp/android/j4/e;JJJJLcom/yelp/android/j4/f;FI)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    int-to-long v2, v2

    .line 238
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    int-to-long v4, v4

    .line 243
    shl-long v2, v2, v19

    .line 244
    .line 245
    and-long v4, v4, v21

    .line 246
    .line 247
    or-long/2addr v4, v2

    .line 248
    sub-float v20, v20, v17

    .line 249
    .line 250
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    int-to-long v2, v2

    .line 255
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    int-to-long v6, v6

    .line 260
    shl-long v2, v2, v19

    .line 261
    .line 262
    and-long v6, v6, v21

    .line 263
    .line 264
    or-long/2addr v6, v2

    .line 265
    sub-float v15, v15, v16

    .line 266
    .line 267
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    int-to-long v2, v2

    .line 272
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    int-to-long v8, v8

    .line 277
    shl-long v2, v2, v19

    .line 278
    .line 279
    and-long v8, v8, v21

    .line 280
    .line 281
    or-long/2addr v8, v2

    .line 282
    move-wide v2, v13

    .line 283
    move-object/from16 v10, v18

    .line 284
    .line 285
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/j4/e;->G0(Lcom/yelp/android/j4/e;JJJJLcom/yelp/android/j4/f;FI)V

    .line 286
    .line 287
    .line 288
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    iget-object v2, v0, Lcom/yelp/android/jt0/e4;->e:Lcom/yelp/android/l3/w4;

    .line 293
    .line 294
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/yelp/android/h4/k1;

    .line 299
    .line 300
    iget-wide v5, v2, Lcom/yelp/android/h4/k1;->a:J

    .line 301
    .line 302
    new-instance v2, Lcom/yelp/android/h4/v0;

    .line 303
    .line 304
    const/4 v7, 0x5

    .line 305
    invoke-direct {v2, v5, v6, v7}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 306
    .line 307
    .line 308
    const/high16 v5, 0x3f800000    # 1.0f

    .line 309
    .line 310
    move-object v6, v2

    .line 311
    move-object v2, v1

    .line 312
    iget-object v1, v0, Lcom/yelp/android/jt0/e4;->a:Lcom/yelp/android/n4/q;

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/m4/c;->d(Lcom/yelp/android/j4/e;JFLcom/yelp/android/h4/l1;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 318
    .line 319
    return-object v1
.end method
