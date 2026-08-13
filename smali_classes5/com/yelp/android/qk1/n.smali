.class public final Lcom/yelp/android/qk1/n;
.super Ljava/lang/Object;
.source "ProjectIdeasLoading.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x16317a6a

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
    move-result-object v7

    .line 14
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v9

    .line 34
    :goto_1
    and-int/2addr v2, v10

    .line 35
    invoke-virtual {v7, v2, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    sget v2, Lcom/yelp/android/qk1/t2;->e:F

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v0, v2, v4, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 49
    .line 50
    sget-object v4, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 51
    .line 52
    invoke-static {v3, v4, v7, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v4, v7, Lcom/yelp/android/l3/t;->T:J

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v2, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 78
    .line 79
    .line 80
    iget-boolean v8, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 92
    .line 93
    invoke-static {v6, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 97
    .line 98
    invoke-static {v3, v7, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 106
    .line 107
    invoke-static {v7, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 111
    .line 112
    invoke-static {v3, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 116
    .line 117
    invoke-static {v3, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 121
    .line 122
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/yelp/android/h3/ue;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/yelp/android/ut0/n;->i(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v2, 0xf0

    .line 133
    .line 134
    int-to-float v2, v2

    .line 135
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 136
    .line 137
    invoke-static {v11, v2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v6, 0x0

    .line 142
    const/16 v8, 0x30

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/st0/p;->a(Lcom/yelp/android/l5/c2;Lcom/yelp/android/a4/l;FLcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 146
    .line 147
    .line 148
    const v2, 0x17b6cd37

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 152
    .line 153
    .line 154
    move v2, v9

    .line 155
    :goto_3
    const/4 v3, 0x3

    .line 156
    if-ge v2, v3, :cond_3

    .line 157
    .line 158
    sget v3, Lcom/yelp/android/qk1/t2;->e:F

    .line 159
    .line 160
    invoke-static {v11, v3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v7}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 165
    .line 166
    .line 167
    const/high16 v3, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v11, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v4, 0x78

    .line 174
    .line 175
    int-to-float v4, v4

    .line 176
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v3, Lcom/yelp/android/h3/j9;->a:Lcom/yelp/android/l3/x4;

    .line 181
    .line 182
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/yelp/android/h3/h9;

    .line 187
    .line 188
    iget-object v3, v3, Lcom/yelp/android/h3/h9;->d:Lcom/yelp/android/o2/a;

    .line 189
    .line 190
    const-wide/16 v18, 0x0

    .line 191
    .line 192
    const v20, 0x7e7ff

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    move-object/from16 v17, v3

    .line 201
    .line 202
    invoke-static/range {v12 .. v20}, Lcom/yelp/android/h4/w1;->c(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x6

    .line 208
    invoke-static {v3, v10, v4, v5}, Lcom/yelp/android/st0/e;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3, v7, v9}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    new-instance v3, Lcom/yelp/android/at1/c;

    .line 235
    .line 236
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/at1/c;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 240
    .line 241
    :cond_5
    return-void
.end method
