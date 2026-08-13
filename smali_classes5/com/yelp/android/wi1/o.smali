.class public final Lcom/yelp/android/wi1/o;
.super Ljava/lang/Object;
.source "QuestionTitleContent.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x3b768826

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p3, v2

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x30

    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x13

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    move v3, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 47
    .line 48
    invoke-static {v4, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 53
    .line 54
    sget-object v8, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 55
    .line 56
    invoke-static {v7, v8, v1, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-wide v7, v1, Lcom/yelp/android/l3/t;->T:J

    .line 61
    .line 62
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v3, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->k()V

    .line 82
    .line 83
    .line 84
    iget-boolean v10, v1, Lcom/yelp/android/l3/t;->S:Z

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->g()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 96
    .line 97
    invoke-static {v9, v1, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 101
    .line 102
    invoke-static {v5, v1, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 110
    .line 111
    invoke-static {v1, v5, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 115
    .line 116
    invoke-static {v5, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 120
    .line 121
    invoke-static {v5, v1, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->i(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v12, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const v25, 0xfffffb

    .line 135
    .line 136
    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    const-wide/16 v10, 0x0

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    const-wide/16 v17, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const-wide/16 v21, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    invoke-static/range {v7 .. v25}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    sget v3, Lcom/yelp/android/k32/s;->J:F

    .line 160
    .line 161
    sget v5, Lcom/yelp/android/k32/s;->M:F

    .line 162
    .line 163
    sget v7, Lcom/yelp/android/k32/s;->I:F

    .line 164
    .line 165
    invoke-static {v4, v3, v5, v3, v7}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    and-int/lit8 v19, v2, 0xe

    .line 170
    .line 171
    const v21, 0x1fffc

    .line 172
    .line 173
    .line 174
    move-object/from16 v18, v1

    .line 175
    .line 176
    move-object v1, v3

    .line 177
    const-wide/16 v2, 0x0

    .line 178
    .line 179
    move-object v7, v4

    .line 180
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    move v8, v6

    .line 183
    const/4 v6, 0x0

    .line 184
    move-object v10, v7

    .line 185
    move v9, v8

    .line 186
    const-wide/16 v7, 0x0

    .line 187
    .line 188
    move v11, v9

    .line 189
    const/4 v9, 0x0

    .line 190
    move-object v13, v10

    .line 191
    move v12, v11

    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    move v14, v12

    .line 195
    const/4 v12, 0x0

    .line 196
    move-object v15, v13

    .line 197
    const/4 v13, 0x0

    .line 198
    move/from16 v16, v14

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    move-object/from16 v22, v15

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    move/from16 v23, v16

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, v18

    .line 212
    .line 213
    const/4 v12, 0x1

    .line 214
    invoke-virtual {v1, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v2, v22

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 221
    .line 222
    .line 223
    move-object/from16 v2, p1

    .line 224
    .line 225
    :goto_3
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_4

    .line 230
    .line 231
    new-instance v3, Lcom/yelp/android/ai1/e;

    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    move/from16 v5, p3

    .line 235
    .line 236
    invoke-direct {v3, v5, v4, v2, v0}, Lcom/yelp/android/ai1/e;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 240
    .line 241
    :cond_4
    return-void
.end method
