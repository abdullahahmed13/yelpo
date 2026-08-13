.class public final synthetic Lcom/yelp/android/qm0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/f2/q2;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "padding"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/yelp/android/f2/n2;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lcom/yelp/android/qm0/d;->a:Lcom/yelp/android/pz0/s;

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 63
    .line 64
    invoke-static {v0, v2, v3}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 69
    .line 70
    sget v2, Lcom/yelp/android/k32/r;->s:F

    .line 71
    .line 72
    new-instance v3, Landroidx/compose/foundation/layout/a$i;

    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/f2/e;

    .line 75
    .line 76
    sget-object v5, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 77
    .line 78
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/f2/e;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v2, v6, v4}, Landroidx/compose/foundation/layout/a$i;-><init>(FZLcom/yelp/android/i72/p;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 85
    .line 86
    invoke-static {v3, v2, v1, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->d()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v0, v1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/4 v8, 0x0

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->k()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->x()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    invoke-interface {v1, v5}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/l3/o;->g()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 137
    .line 138
    invoke-static {v5, v1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 142
    .line 143
    invoke-static {v2, v1, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 151
    .line 152
    invoke-static {v1, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 156
    .line 157
    invoke-static {v2, v1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 161
    .line 162
    invoke-static {v2, v1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8, v1, v6}, Lcom/yelp/android/qm0/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 166
    .line 167
    .line 168
    const v0, 0x7f1304ce

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY2_TEXT_SEMIBOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->getTextStyle()Lcom/yelp/android/l5/c2;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->GRAY_DARK:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->getColorResId()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v1, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const v21, 0xff7ffe

    .line 194
    .line 195
    .line 196
    const-wide/16 v6, 0x0

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const-wide/16 v11, 0x0

    .line 202
    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x1

    .line 207
    .line 208
    const-wide/16 v17, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    invoke-static/range {v3 .. v21}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const v22, 0x1fffe

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const-wide/16 v3, 0x0

    .line 223
    .line 224
    const-wide/16 v5, 0x0

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const-wide/16 v8, 0x0

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    move-object/from16 v19, v1

    .line 239
    .line 240
    move-object v1, v0

    .line 241
    invoke-static/range {v1 .. v22}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 242
    .line 243
    .line 244
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->i()V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 249
    .line 250
    .line 251
    throw v8

    .line 252
    :cond_5
    move-object/from16 v19, v1

    .line 253
    .line 254
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/l3/o;->l()V

    .line 255
    .line 256
    .line 257
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 258
    .line 259
    return-object v0
.end method
