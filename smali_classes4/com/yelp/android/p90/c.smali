.class public final Lcom/yelp/android/p90/c;
.super Ljava/lang/Object;
.source "Accordion.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p90/c$a;
    }
.end annotation


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/yelp/android/p90/c;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x72fc8d59

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v3, v4

    .line 37
    and-int/lit8 v4, v3, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v1, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    sget v6, Lcom/yelp/android/p90/c;->a:F

    .line 64
    .line 65
    invoke-static {v4, v6, v5}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v17, Lcom/yelp/android/k32/t;->b:Lcom/yelp/android/l5/c2;

    .line 70
    .line 71
    and-int/lit8 v19, v3, 0xe

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const v21, 0x1fffc

    .line 76
    .line 77
    .line 78
    move-object/from16 v18, v2

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    move-object v1, v4

    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const-wide/16 v10, 0x0

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object/from16 v18, v2

    .line 102
    .line 103
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    new-instance v2, Lcom/yelp/android/p90/a;

    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    move/from16 v4, p3

    .line 117
    .line 118
    invoke-direct {v2, v0, v3, v4}, Lcom/yelp/android/p90/a;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "state"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onClick"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x414895df

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p5, v4

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v9, 0x10

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v9

    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    or-int/lit16 v11, v4, 0xc00

    .line 68
    .line 69
    and-int/lit16 v4, v11, 0x493

    .line 70
    .line 71
    const/16 v5, 0x492

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x1

    .line 75
    if-eq v4, v5, :cond_3

    .line 76
    .line 77
    move v4, v13

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v4, v12

    .line 80
    :goto_3
    and-int/lit8 v5, v11, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_c

    .line 87
    .line 88
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v14, v4

    .line 95
    check-cast v14, Landroid/content/res/Resources;

    .line 96
    .line 97
    sget-object v15, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->NOT_EXPANDABLE:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 98
    .line 99
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 100
    .line 101
    if-ne v2, v15, :cond_4

    .line 102
    .line 103
    move-object/from16 v25, v3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/4 v6, 0x0

    .line 107
    const/16 v8, 0xf

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    move-object/from16 v7, p2

    .line 112
    .line 113
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object/from16 v25, v3

    .line 118
    .line 119
    move-object v3, v4

    .line 120
    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget v5, Lcom/yelp/android/p90/c;->a:F

    .line 127
    .line 128
    int-to-float v6, v9

    .line 129
    invoke-static {v3, v5, v6}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    and-int/lit8 v5, v11, 0x70

    .line 134
    .line 135
    if-ne v5, v10, :cond_5

    .line 136
    .line 137
    move v5, v13

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move v5, v12

    .line 140
    :goto_5
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    or-int/2addr v5, v6

    .line 145
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-nez v5, :cond_6

    .line 150
    .line 151
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 152
    .line 153
    if-ne v6, v5, :cond_7

    .line 154
    .line 155
    :cond_6
    new-instance v6, Lcom/yelp/android/p90/b;

    .line 156
    .line 157
    invoke-direct {v6, v2, v14}, Lcom/yelp/android/p90/b;-><init>(Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;Landroid/content/res/Resources;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 164
    .line 165
    invoke-static {v3, v12, v6}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 170
    .line 171
    const/16 v6, 0x36

    .line 172
    .line 173
    sget-object v7, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 174
    .line 175
    invoke-static {v5, v7, v0, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-wide v6, v0, Lcom/yelp/android/l3/t;->T:J

    .line 180
    .line 181
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v3, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 201
    .line 202
    .line 203
    iget-boolean v9, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 204
    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_8
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 212
    .line 213
    .line 214
    :goto_6
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 215
    .line 216
    invoke-static {v8, v0, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 220
    .line 221
    invoke-static {v5, v0, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 229
    .line 230
    invoke-static {v0, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 234
    .line 235
    invoke-static {v5, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 239
    .line 240
    invoke-static {v5, v0, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v20, Lcom/yelp/android/k32/t;->d:Lcom/yelp/android/l5/c2;

    .line 244
    .line 245
    float-to-double v5, v4

    .line 246
    const-wide/16 v7, 0x0

    .line 247
    .line 248
    cmpl-double v3, v5, v7

    .line 249
    .line 250
    if-lez v3, :cond_9

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    .line 254
    .line 255
    invoke-static {v3}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    new-instance v3, Lcom/yelp/android/f2/u1;

    .line 259
    .line 260
    invoke-direct {v3, v13, v4}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v22, v11, 0xe

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const v24, 0x1fffc

    .line 268
    .line 269
    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    const-wide/16 v7, 0x0

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const-wide/16 v10, 0x0

    .line 276
    .line 277
    move v4, v12

    .line 278
    const/4 v12, 0x0

    .line 279
    move/from16 v16, v13

    .line 280
    .line 281
    const-wide/16 v13, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v15

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    move/from16 v18, v16

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move-object/from16 v19, v17

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    move/from16 v21, v18

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    move-object/from16 v26, v19

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move-object/from16 v21, v3

    .line 303
    .line 304
    move-object v3, v1

    .line 305
    move v1, v4

    .line 306
    move-object/from16 v4, v21

    .line 307
    .line 308
    move-object/from16 v21, v0

    .line 309
    .line 310
    move-object/from16 v0, v26

    .line 311
    .line 312
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->COLLAPSED:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 316
    .line 317
    if-ne v2, v3, :cond_a

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    goto :goto_8

    .line 321
    :cond_a
    const/high16 v3, 0x43340000    # 180.0f

    .line 322
    .line 323
    :goto_8
    const/16 v8, 0xc00

    .line 324
    .line 325
    const/16 v9, 0x16

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    const-string v5, "accordion expansion"

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    move-object/from16 v7, v21

    .line 332
    .line 333
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/x1/h;->b(FLcom/yelp/android/x1/f0;Ljava/lang/String;Lcom/yelp/android/j32/a;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l3/w4;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-eq v2, v0, :cond_b

    .line 338
    .line 339
    const v0, 0x403934e3

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 343
    .line 344
    .line 345
    const v0, 0x7f080515

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-static {v3}, Lcom/yelp/android/e4/w;->d(F)Lcom/yelp/android/a4/l;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const/16 v9, 0x38

    .line 367
    .line 368
    const/16 v10, 0x8

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    move-object/from16 v21, v7

    .line 372
    .line 373
    const-wide/16 v6, 0x0

    .line 374
    .line 375
    move-object v3, v0

    .line 376
    move-object/from16 v8, v21

    .line 377
    .line 378
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 379
    .line 380
    .line 381
    move-object v7, v8

    .line 382
    :goto_9
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 383
    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    goto :goto_a

    .line 387
    :cond_b
    const v0, 0x401008a5

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :goto_a
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v4, v25

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_c
    move-object v7, v0

    .line 401
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v4, p3

    .line 405
    .line 406
    :goto_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_d

    .line 411
    .line 412
    new-instance v0, Lcom/yelp/android/oj0/d;

    .line 413
    .line 414
    move-object/from16 v1, p0

    .line 415
    .line 416
    move-object/from16 v3, p2

    .line 417
    .line 418
    move/from16 v5, p5

    .line 419
    .line 420
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/oj0/d;-><init>(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 421
    .line 422
    .line 423
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 424
    .line 425
    :cond_d
    return-void
.end method
