.class public final Lcom/yelp/android/bm/a;
.super Lcom/yelp/android/m4/c;
.source "CircularProgressPainter.kt"


# instance fields
.field public final f:Lcom/yelp/android/l3/n2;

.field public final g:Lcom/yelp/android/l3/n2;

.field public final h:Lcom/yelp/android/l3/n2;

.field public final i:Lcom/yelp/android/l3/n2;

.field public final j:Lcom/yelp/android/l3/n2;

.field public final k:Lcom/yelp/android/l3/n2;

.field public final l:Lcom/yelp/android/l3/n2;

.field public final m:Lcom/yelp/android/l3/n2;

.field public final n:Lcom/yelp/android/v62/p;

.field public final o:Lcom/yelp/android/l3/n2;

.field public final p:Lcom/yelp/android/l3/n2;

.field public final q:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/m4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lcom/yelp/android/h4/k1;->h:J

    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/h4/k1;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/bm/a;->f:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/bm/a;->g:Lcom/yelp/android/l3/n2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    int-to-float v1, v1

    .line 31
    new-instance v2, Lcom/yelp/android/d6/h;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/yelp/android/bm/a;->h:Lcom/yelp/android/l3/n2;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    int-to-float v2, v2

    .line 44
    new-instance v3, Lcom/yelp/android/d6/h;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/yelp/android/bm/a;->i:Lcom/yelp/android/l3/n2;

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/yelp/android/bm/a;->j:Lcom/yelp/android/l3/n2;

    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/d6/h;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/yelp/android/bm/a;->k:Lcom/yelp/android/l3/n2;

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/d6/h;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/yelp/android/bm/a;->l:Lcom/yelp/android/l3/n2;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/yelp/android/bm/a;->m:Lcom/yelp/android/l3/n2;

    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/bm/a$a;->a:Lcom/yelp/android/bm/a$a;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/android/bm/a;->n:Lcom/yelp/android/v62/p;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lcom/yelp/android/bm/a;->o:Lcom/yelp/android/l3/n2;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/yelp/android/bm/a;->p:Lcom/yelp/android/l3/n2;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/yelp/android/bm/a;->q:Lcom/yelp/android/l3/n2;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bm/a;->g:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final f(Lcom/yelp/android/j4/e;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/bm/a;->q:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->z0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-virtual {v13}, Lcom/yelp/android/j4/a$b;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v14

    .line 34
    invoke-virtual {v13}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6}, Lcom/yelp/android/h4/e1;->p()V

    .line 39
    .line 40
    .line 41
    iget-object v6, v13, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 42
    .line 43
    invoke-virtual {v6, v4, v5, v3}, Lcom/yelp/android/j4/b;->d(JF)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/yelp/android/bm/a;->h:Lcom/yelp/android/l3/n2;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/yelp/android/d6/h;

    .line 53
    .line 54
    iget v3, v3, Lcom/yelp/android/d6/h;->a:F

    .line 55
    .line 56
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, v0, Lcom/yelp/android/bm/a;->i:Lcom/yelp/android/l3/n2;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/yelp/android/d6/h;

    .line 67
    .line 68
    iget v5, v5, Lcom/yelp/android/d6/h;->a:F

    .line 69
    .line 70
    invoke-interface {v1, v5}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/high16 v16, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float v5, v5, v16

    .line 77
    .line 78
    add-float/2addr v5, v3

    .line 79
    new-instance v3, Lcom/yelp/android/g4/d;

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Lcom/yelp/android/f2/v2;->b(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-static {v6, v7}, Lcom/yelp/android/g4/c;->d(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sub-float/2addr v6, v5

    .line 94
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-static {v7, v8}, Lcom/yelp/android/f2/v2;->b(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-static {v7, v8}, Lcom/yelp/android/g4/c;->e(J)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-float/2addr v7, v5

    .line 107
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-static {v8, v9}, Lcom/yelp/android/f2/v2;->b(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v8, v9}, Lcom/yelp/android/g4/c;->d(J)F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    add-float/2addr v8, v5

    .line 120
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->e()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    invoke-static {v9, v10}, Lcom/yelp/android/f2/v2;->b(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    invoke-static {v9, v10}, Lcom/yelp/android/g4/c;->e(J)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    add-float/2addr v5, v9

    .line 133
    invoke-direct {v3, v6, v7, v8, v5}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    iget-object v9, v0, Lcom/yelp/android/bm/a;->o:Lcom/yelp/android/l3/n2;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    add-float/2addr v10, v9

    .line 159
    const/16 v9, 0x168

    .line 160
    .line 161
    int-to-float v9, v9

    .line 162
    mul-float/2addr v10, v9

    .line 163
    iget-object v11, v0, Lcom/yelp/android/bm/a;->p:Lcom/yelp/android/l3/n2;

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-float/2addr v2, v11

    .line 186
    mul-float/2addr v2, v9

    .line 187
    sub-float/2addr v2, v10

    .line 188
    iget-object v9, v0, Lcom/yelp/android/bm/a;->f:Lcom/yelp/android/l3/n2;

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lcom/yelp/android/h4/k1;

    .line 195
    .line 196
    iget-wide v11, v11, Lcom/yelp/android/h4/k1;->a:J

    .line 197
    .line 198
    move-wide/from16 v17, v11

    .line 199
    .line 200
    iget-object v12, v0, Lcom/yelp/android/bm/a;->g:Lcom/yelp/android/l3/n2;

    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    move/from16 v19, v6

    .line 213
    .line 214
    move/from16 v20, v7

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/yelp/android/g4/d;->e()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    move/from16 v21, v8

    .line 221
    .line 222
    move-object/from16 v22, v9

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/yelp/android/g4/d;->d()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    new-instance v23, Lcom/yelp/android/j4/i;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v24

    .line 234
    move/from16 v30, v2

    .line 235
    .line 236
    move-object/from16 v2, v24

    .line 237
    .line 238
    check-cast v2, Lcom/yelp/android/d6/h;

    .line 239
    .line 240
    iget v2, v2, Lcom/yelp/android/d6/h;->a:F

    .line 241
    .line 242
    invoke-interface {v1, v2}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 243
    .line 244
    .line 245
    move-result v24

    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const/16 v29, 0x1a

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x2

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    invoke-direct/range {v23 .. v29}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 257
    .line 258
    .line 259
    move-object v2, v12

    .line 260
    const/16 v12, 0x300

    .line 261
    .line 262
    move-object/from16 v24, v22

    .line 263
    .line 264
    move-object/from16 v22, v4

    .line 265
    .line 266
    move v4, v10

    .line 267
    move v10, v11

    .line 268
    move-object/from16 v11, v23

    .line 269
    .line 270
    move-object/from16 v23, v24

    .line 271
    .line 272
    move-object/from16 v24, v2

    .line 273
    .line 274
    move-wide/from16 v31, v17

    .line 275
    .line 276
    move-object/from16 v17, v3

    .line 277
    .line 278
    move/from16 v18, v5

    .line 279
    .line 280
    move-wide/from16 v2, v31

    .line 281
    .line 282
    move/from16 v5, v30

    .line 283
    .line 284
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/j4/e;->Y(Lcom/yelp/android/j4/e;JFFJJFLcom/yelp/android/j4/i;I)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lcom/yelp/android/bm/a;->j:Lcom/yelp/android/l3/n2;

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_0

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/yelp/android/bm/a;->g()Landroidx/compose/ui/graphics/Path;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/yelp/android/bm/a;->g()Landroidx/compose/ui/graphics/Path;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/4 v3, 0x0

    .line 313
    invoke-interface {v2, v3, v3}, Landroidx/compose/ui/graphics/Path;->s(FF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/yelp/android/bm/a;->g()Landroidx/compose/ui/graphics/Path;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-object v5, v0, Lcom/yelp/android/bm/a;->k:Lcom/yelp/android/l3/n2;

    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lcom/yelp/android/d6/h;

    .line 327
    .line 328
    iget v6, v6, Lcom/yelp/android/d6/h;->a:F

    .line 329
    .line 330
    invoke-interface {v1, v6}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    iget-object v7, v0, Lcom/yelp/android/bm/a;->m:Lcom/yelp/android/l3/n2;

    .line 335
    .line 336
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    mul-float/2addr v8, v6

    .line 347
    invoke-interface {v2, v8, v3}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/yelp/android/bm/a;->g()Landroidx/compose/ui/graphics/Path;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lcom/yelp/android/d6/h;

    .line 359
    .line 360
    iget v3, v3, Lcom/yelp/android/d6/h;->a:F

    .line 361
    .line 362
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    mul-float/2addr v6, v3

    .line 377
    const/4 v3, 0x2

    .line 378
    int-to-float v3, v3

    .line 379
    div-float/2addr v6, v3

    .line 380
    iget-object v3, v0, Lcom/yelp/android/bm/a;->l:Lcom/yelp/android/l3/n2;

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lcom/yelp/android/d6/h;

    .line 387
    .line 388
    iget v3, v3, Lcom/yelp/android/d6/h;->a:F

    .line 389
    .line 390
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    mul-float/2addr v8, v3

    .line 405
    invoke-interface {v2, v6, v8}, Landroidx/compose/ui/graphics/Path;->t(FF)V

    .line 406
    .line 407
    .line 408
    sub-float v8, v21, v19

    .line 409
    .line 410
    sub-float v2, v18, v20

    .line 411
    .line 412
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    div-float v2, v2, v16

    .line 417
    .line 418
    invoke-virtual {v5}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lcom/yelp/android/d6/h;

    .line 423
    .line 424
    iget v3, v3, Lcom/yelp/android/d6/h;->a:F

    .line 425
    .line 426
    invoke-interface {v1, v3}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-virtual {v7}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    mul-float/2addr v5, v3

    .line 441
    div-float v5, v5, v16

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/yelp/android/bm/a;->g()Landroidx/compose/ui/graphics/Path;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/g4/d;->c()J

    .line 448
    .line 449
    .line 450
    move-result-wide v6

    .line 451
    invoke-static {v6, v7}, Lcom/yelp/android/g4/c;->d(J)F

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    add-float/2addr v6, v2

    .line 456
    sub-float/2addr v6, v5

    .line 457
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/g4/d;->c()J

    .line 458
    .line 459
    .line 460
    move-result-wide v7

    .line 461
    invoke-static {v7, v8}, Lcom/yelp/android/g4/c;->e(J)F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lcom/yelp/android/d6/h;

    .line 470
    .line 471
    iget v5, v5, Lcom/yelp/android/d6/h;->a:F

    .line 472
    .line 473
    invoke-interface {v1, v5}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    div-float v5, v5, v16

    .line 478
    .line 479
    add-float/2addr v5, v2

    .line 480
    invoke-static {v6, v5}, Lcom/yelp/android/bn/r;->a(FF)J

    .line 481
    .line 482
    .line 483
    move-result-wide v5

    .line 484
    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/graphics/Path;->p(J)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/yelp/android/bm/a;->g()Landroidx/compose/ui/graphics/Path;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 492
    .line 493
    .line 494
    add-float v10, v4, v30

    .line 495
    .line 496
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->z0()J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    invoke-interface {v1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v9}, Lcom/yelp/android/j4/a$b;->d()J

    .line 505
    .line 506
    .line 507
    move-result-wide v11

    .line 508
    invoke-virtual {v9}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-interface {v4}, Lcom/yelp/android/h4/e1;->p()V

    .line 513
    .line 514
    .line 515
    iget-object v4, v9, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 516
    .line 517
    invoke-virtual {v4, v2, v3, v10}, Lcom/yelp/android/j4/b;->d(JF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/yelp/android/bm/a;->g()Landroidx/compose/ui/graphics/Path;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lcom/yelp/android/h4/k1;

    .line 529
    .line 530
    iget-wide v3, v3, Lcom/yelp/android/h4/k1;->a:J

    .line 531
    .line 532
    invoke-virtual/range {v24 .. v24}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    const/4 v7, 0x0

    .line 543
    const/16 v8, 0x38

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/j4/e;->Y0(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;II)V

    .line 547
    .line 548
    .line 549
    invoke-static {v9, v11, v12}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 550
    .line 551
    .line 552
    :cond_0
    invoke-static {v13, v14, v15}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 553
    .line 554
    .line 555
    return-void
.end method

.method public final g()Landroidx/compose/ui/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bm/a;->n:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/graphics/Path;

    .line 8
    .line 9
    return-object v0
.end method
