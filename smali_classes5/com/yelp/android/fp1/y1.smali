.class public final synthetic Lcom/yelp/android/fp1/y1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lcom/yelp/android/iz/k;

.field public final synthetic e:Lcom/yelp/android/l3/z1;

.field public final synthetic f:Lcom/yelp/android/l3/x1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;IFLcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/x1;I)V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/fp1/y1;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    iput p2, p0, Lcom/yelp/android/fp1/y1;->b:I

    .line 11
    .line 12
    iput p3, p0, Lcom/yelp/android/fp1/y1;->c:F

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yelp/android/fp1/y1;->d:Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/yelp/android/fp1/y1;->e:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/yelp/android/fp1/y1;->f:Lcom/yelp/android/l3/x1;

    .line 19
    .line 20
    iput p7, p0, Lcom/yelp/android/fp1/y1;->g:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/k32/s;->L:F

    .line 4
    .line 5
    sget v2, Lcom/yelp/android/k32/s;->I0:F

    .line 6
    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    check-cast v6, Lcom/yelp/android/y4/n2;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Lcom/yelp/android/d6/b;

    .line 14
    .line 15
    const-string v4, "$this$SubcomposeLayout"

    .line 16
    .line 17
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-wide v7, v3, Lcom/yelp/android/d6/b;->a:J

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/16 v13, 0xa

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static/range {v7 .. v13}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v9, 0xa

    .line 35
    .line 36
    iget-object v10, v0, Lcom/yelp/android/fp1/y1;->a:Lcom/yelp/android/ea2/b;

    .line 37
    .line 38
    invoke-static {v10, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/4 v11, 0x1

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    check-cast v10, Lcom/yelp/android/gp1/b$d;

    .line 61
    .line 62
    new-instance v12, Lcom/yelp/android/dp1/q;

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    iget-object v14, v0, Lcom/yelp/android/fp1/y1;->d:Lcom/yelp/android/iz/k;

    .line 66
    .line 67
    invoke-direct {v12, v13, v10, v14}, Lcom/yelp/android/dp1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v13, Lcom/yelp/android/t3/i;

    .line 71
    .line 72
    const v14, 0x74db0e6b

    .line 73
    .line 74
    .line 75
    invoke-direct {v13, v11, v14, v12}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v10, v13}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v10}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lcom/yelp/android/y4/y0;

    .line 87
    .line 88
    invoke-interface {v10, v3, v4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-static {v7, v8}, Lcom/yelp/android/d6/b;->i(J)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-interface {v6, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    mul-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    sub-int/2addr v9, v1

    .line 107
    move-wide v12, v7

    .line 108
    move-wide v7, v3

    .line 109
    move-object v4, v5

    .line 110
    new-instance v5, Lcom/yelp/android/j72/a0;

    .line 111
    .line 112
    invoke-direct {v5}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v10, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move v15, v11

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    move-wide/from16 v19, v12

    .line 136
    .line 137
    iget-object v12, v0, Lcom/yelp/android/fp1/y1;->e:Lcom/yelp/android/l3/z1;

    .line 138
    .line 139
    if-eqz v18, :cond_5

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lcom/yelp/android/y4/x1;

    .line 146
    .line 147
    iget v11, v13, Lcom/yelp/android/y4/x1;->a:I

    .line 148
    .line 149
    add-int/2addr v11, v14

    .line 150
    if-le v11, v9, :cond_4

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    if-ne v15, v11, :cond_1

    .line 154
    .line 155
    invoke-interface {v12}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    check-cast v18, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    if-eqz v18, :cond_2

    .line 166
    .line 167
    :cond_1
    iget v11, v0, Lcom/yelp/android/fp1/y1;->b:I

    .line 168
    .line 169
    if-lt v15, v11, :cond_3

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    :cond_2
    iput-boolean v11, v5, Lcom/yelp/android/j72/a0;->a:Z

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    const/4 v11, 0x1

    .line 176
    add-int/lit8 v15, v15, 0x1

    .line 177
    .line 178
    iget v12, v0, Lcom/yelp/android/fp1/y1;->c:F

    .line 179
    .line 180
    invoke-interface {v6, v12}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    add-int v12, v12, v17

    .line 185
    .line 186
    add-int v16, v12, v16

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const/4 v11, 0x1

    .line 192
    move/from16 v12, v17

    .line 193
    .line 194
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 197
    .line 198
    move-object/from16 v18, v1

    .line 199
    .line 200
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move/from16 v17, v3

    .line 205
    .line 206
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v11, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget v1, v13, Lcom/yelp/android/y4/x1;->a:I

    .line 217
    .line 218
    invoke-interface {v6, v2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    add-int/2addr v3, v1

    .line 223
    add-int/2addr v14, v3

    .line 224
    iget v1, v13, Lcom/yelp/android/y4/x1;->b:I

    .line 225
    .line 226
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    move/from16 v3, v17

    .line 231
    .line 232
    move-wide/from16 v12, v19

    .line 233
    .line 234
    const/4 v11, 0x1

    .line 235
    move/from16 v17, v1

    .line 236
    .line 237
    move-object/from16 v1, v18

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/fp1/y1;->f:Lcom/yelp/android/l3/x1;

    .line 241
    .line 242
    invoke-interface {v1, v3}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 246
    .line 247
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v9, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    add-int v1, v16, v17

    .line 259
    .line 260
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/b;->i(J)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/b;->h(J)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    new-instance v3, Lcom/yelp/android/fp1/a2;

    .line 273
    .line 274
    iget v11, v0, Lcom/yelp/android/fp1/y1;->g:I

    .line 275
    .line 276
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/fp1/a2;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/j72/a0;Lcom/yelp/android/y4/n2;JLcom/yelp/android/v62/k;Ljava/util/ArrayList;ILcom/yelp/android/l3/z1;)V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 280
    .line 281
    invoke-interface {v6, v2, v1, v4, v3}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    return-object v1
.end method
