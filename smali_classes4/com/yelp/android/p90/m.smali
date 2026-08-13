.class public final Lcom/yelp/android/p90/m;
.super Ljava/lang/Object;
.source "ErrorPanel.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x6822b3bf

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v13

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v10, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const v2, 0x7f0704b3

    .line 33
    .line 34
    .line 35
    invoke-static {v10, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 40
    .line 41
    invoke-interface {v0, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 46
    .line 47
    sget-object v6, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 48
    .line 49
    const/16 v7, 0x36

    .line 50
    .line 51
    invoke-static {v5, v6, v10, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-wide v6, v10, Lcom/yelp/android/l3/t;->T:J

    .line 56
    .line 57
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v3, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 77
    .line 78
    .line 79
    iget-boolean v9, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 80
    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 91
    .line 92
    invoke-static {v8, v10, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 96
    .line 97
    invoke-static {v5, v10, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 105
    .line 106
    invoke-static {v10, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 107
    .line 108
    .line 109
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 110
    .line 111
    invoke-static {v5, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 115
    .line 116
    invoke-static {v5, v10, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const v3, 0x7f0806f2

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4, v10}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 127
    .line 128
    invoke-static {v14, v2}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/16 v11, 0x38

    .line 133
    .line 134
    const/16 v12, 0x78

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 142
    .line 143
    .line 144
    const v2, 0x7f0704ad

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const v2, 0x7f070a2e

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static {v14, v3, v2, v13}, Lcom/yelp/android/f2/e3;->r(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v8, 0x5

    .line 165
    const/4 v4, 0x0

    .line 166
    move v7, v5

    .line 167
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const v2, 0x7f131479

    .line 172
    .line 173
    .line 174
    invoke-static {v10, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v2, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 179
    .line 180
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/yelp/android/h3/ue;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/yelp/android/h3/ue;->h:Lcom/yelp/android/l5/c2;

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const v24, 0x1fffc

    .line 191
    .line 192
    .line 193
    const-wide/16 v5, 0x0

    .line 194
    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    move-object/from16 v21, v10

    .line 198
    .line 199
    const-wide/16 v10, 0x0

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    move v15, v13

    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    move/from16 v16, v15

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    move/from16 v17, v16

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    move/from16 v18, v17

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    move/from16 v19, v18

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    move/from16 v20, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    move/from16 v25, v20

    .line 227
    .line 228
    move-object/from16 v20, v2

    .line 229
    .line 230
    move/from16 v2, v25

    .line 231
    .line 232
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v10, v21

    .line 236
    .line 237
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_3

    .line 249
    .line 250
    new-instance v3, Lcom/yelp/android/p90/l;

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-direct {v3, v1, v4, v0}, Lcom/yelp/android/p90/l;-><init>(IILcom/yelp/android/a4/l;)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 257
    .line 258
    :cond_3
    return-void
.end method
