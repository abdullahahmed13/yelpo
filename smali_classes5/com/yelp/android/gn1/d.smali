.class public final Lcom/yelp/android/gn1/d;
.super Ljava/lang/Object;
.source "SerpConciergeHeader.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7707ae26

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    move v3, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    invoke-virtual {v10, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    sget-object v3, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 50
    .line 51
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 52
    .line 53
    const/16 v6, 0x30

    .line 54
    .line 55
    invoke-static {v4, v3, v10, v6}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-wide v6, v10, Lcom/yelp/android/l3/t;->T:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v1, v10}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 79
    .line 80
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->k()V

    .line 81
    .line 82
    .line 83
    iget-boolean v9, v10, Lcom/yelp/android/l3/t;->S:Z

    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->g()V

    .line 92
    .line 93
    .line 94
    :goto_2
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 95
    .line 96
    invoke-static {v8, v10, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 100
    .line 101
    invoke-static {v3, v10, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 109
    .line 110
    invoke-static {v10, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 114
    .line 115
    invoke-static {v3, v10}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 119
    .line 120
    invoke-static {v3, v10, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget v3, Lcom/yelp/android/k32/r;->P:F

    .line 124
    .line 125
    sget-object v14, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 126
    .line 127
    invoke-static {v14, v3}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const v4, 0x7f081509

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5, v10}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/16 v11, 0x38

    .line 139
    .line 140
    const/16 v12, 0x78

    .line 141
    .line 142
    move-object v5, v3

    .line 143
    move-object v3, v4

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 150
    .line 151
    .line 152
    sget v3, Lcom/yelp/android/k32/s;->u:F

    .line 153
    .line 154
    invoke-static {v14, v3}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3, v10}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 162
    .line 163
    iget-object v14, v3, Lcom/yelp/android/h3/ue;->j:Lcom/yelp/android/l5/c2;

    .line 164
    .line 165
    sget-object v19, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    const v32, 0xfffffb

    .line 170
    .line 171
    .line 172
    const-wide/16 v15, 0x0

    .line 173
    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const-wide/16 v22, 0x0

    .line 181
    .line 182
    const-wide/16 v24, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const-wide/16 v28, 0x0

    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    invoke-static/range {v14 .. v32}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    and-int/lit8 v19, v2, 0xe

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const v21, 0x1fffe

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    const-wide/16 v2, 0x0

    .line 205
    .line 206
    const-wide/16 v4, 0x0

    .line 207
    .line 208
    const-wide/16 v7, 0x0

    .line 209
    .line 210
    move-object/from16 v18, v10

    .line 211
    .line 212
    const-wide/16 v10, 0x0

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    move v14, v13

    .line 216
    const/4 v13, 0x0

    .line 217
    move v15, v14

    .line 218
    const/4 v14, 0x0

    .line 219
    move/from16 v16, v15

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    move/from16 v22, v16

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v10, v18

    .line 230
    .line 231
    const/4 v14, 0x1

    .line 232
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 237
    .line 238
    .line 239
    :goto_3
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_4

    .line 244
    .line 245
    new-instance v2, Lcom/yelp/android/gn1/c;

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    move-object/from16 v4, p1

    .line 249
    .line 250
    move/from16 v5, p3

    .line 251
    .line 252
    invoke-direct {v2, v5, v3, v4, v0}, Lcom/yelp/android/gn1/c;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 256
    .line 257
    :cond_4
    return-void
.end method
