.class public final Lcom/yelp/android/fp1/d0;
.super Ljava/lang/Object;
.source "LocationSuggestion.kt"


# direct methods
.method public static final a(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, 0x315a6392

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    or-int/lit8 p2, p2, 0x30

    .line 19
    .line 20
    and-int/lit8 v0, p2, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v3

    .line 31
    :goto_1
    and-int/2addr p2, v2

    .line 32
    invoke-virtual {v8, p2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    const p2, 0x45ab16d0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 50
    .line 51
    .line 52
    const p2, 0x7f080b4b

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v3, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 60
    .line 61
    .line 62
    :goto_2
    move-object v1, p2

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const p2, 0x45ac25d2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 68
    .line 69
    .line 70
    const p2, 0x7f080bcb

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v3, v8}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p2, 0x5

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    const p1, 0x45aded22

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f060610

    .line 95
    .line 96
    .line 97
    invoke-static {v8, p1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    new-instance p1, Lcom/yelp/android/h4/v0;

    .line 102
    .line 103
    invoke-direct {p1, v4, v5, p2}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 107
    .line 108
    .line 109
    :goto_4
    move-object v7, p1

    .line 110
    goto :goto_5

    .line 111
    :cond_3
    const p1, 0x45af32c1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 115
    .line 116
    .line 117
    const p1, 0x7f0605ad

    .line 118
    .line 119
    .line 120
    invoke-static {v8, p1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    new-instance p1, Lcom/yelp/android/h4/v0;

    .line 125
    .line 126
    invoke-direct {p1, v4, v5, p2}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_5
    sget p1, Lcom/yelp/android/ut0/d;->f:F

    .line 134
    .line 135
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 136
    .line 137
    invoke-static {p2, p1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget v0, Lcom/yelp/android/ut0/d;->b:F

    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/16 v9, 0x38

    .line 148
    .line 149
    const/16 v10, 0x38

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 156
    .line 157
    .line 158
    move-object p1, p2

    .line 159
    goto :goto_6

    .line 160
    :cond_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    new-instance v0, Lcom/yelp/android/fp1/c0;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-direct {v0, p3, v1, p1, p0}, Lcom/yelp/android/fp1/c0;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 176
    .line 177
    :cond_5
    return-void
.end method

.method public static final b(Lcom/yelp/android/gp1/b$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "suggestItem"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/gp1/b$a;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    const v4, 0x2fd733c5

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v2, 0x6

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v6

    .line 37
    :goto_0
    or-int/2addr v5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v2

    .line 40
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v7

    .line 56
    :cond_3
    and-int/lit8 v7, v5, 0x13

    .line 57
    .line 58
    const/16 v8, 0x12

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v7, v8, :cond_4

    .line 63
    .line 64
    move v7, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v7, v9

    .line 67
    :goto_3
    and-int/2addr v5, v10

    .line 68
    invoke-virtual {v4, v5, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v1, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget v7, Lcom/yelp/android/ut0/d;->e:F

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static {v5, v7, v8, v6}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 88
    .line 89
    sget-object v7, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 90
    .line 91
    const/16 v8, 0x30

    .line 92
    .line 93
    invoke-static {v6, v7, v4, v8}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-wide v7, v4, Lcom/yelp/android/l3/t;->T:J

    .line 98
    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v5, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 119
    .line 120
    .line 121
    iget-boolean v12, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 122
    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object v11, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 133
    .line 134
    invoke-static {v11, v4, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 138
    .line 139
    invoke-static {v6, v4, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 147
    .line 148
    invoke-static {v4, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 152
    .line 153
    invoke-static {v6, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 157
    .line 158
    invoke-static {v6, v4, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static {v3, v5, v4, v9}, Lcom/yelp/android/fp1/d0;->a(Ljava/lang/Boolean;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v0, Lcom/yelp/android/gp1/b$a;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v6, v0, Lcom/yelp/android/gp1/b$a;->c:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v7, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 170
    .line 171
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lcom/yelp/android/h3/ue;

    .line 176
    .line 177
    invoke-static {v8}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const v8, 0x7f060610

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v8}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    sget-object v16, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const v29, 0xfffffa

    .line 193
    .line 194
    .line 195
    const-wide/16 v14, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const-wide/16 v19, 0x0

    .line 202
    .line 203
    const-wide/16 v21, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const-wide/16 v25, 0x0

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    invoke-static/range {v11 .. v29}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget-object v8, v8, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 218
    .line 219
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lcom/yelp/android/h3/ue;

    .line 224
    .line 225
    invoke-static {v7}, Lcom/yelp/android/ut0/n;->d(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    const v7, 0x7f0605ad

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v7}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v18

    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    const v35, 0xfffffe

    .line 239
    .line 240
    .line 241
    const-wide/16 v20, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v24, 0x0

    .line 246
    .line 247
    const-wide/16 v27, 0x0

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    const-wide/16 v31, 0x0

    .line 254
    .line 255
    const/16 v33, 0x0

    .line 256
    .line 257
    invoke-static/range {v17 .. v35}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v7, v7, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 262
    .line 263
    new-instance v14, Landroidx/compose/ui/text/n;

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    const v33, 0xfffb

    .line 268
    .line 269
    .line 270
    move-object/from16 v19, v16

    .line 271
    .line 272
    const-wide/16 v15, 0x0

    .line 273
    .line 274
    const-wide/16 v17, 0x0

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const-wide/16 v24, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const-wide/16 v29, 0x0

    .line 289
    .line 290
    const/16 v31, 0x0

    .line 291
    .line 292
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 293
    .line 294
    .line 295
    new-instance v11, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {v3, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    new-instance v3, Landroidx/compose/ui/text/b$d;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-direct {v3, v9, v6, v8}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_6
    new-instance v3, Landroidx/compose/ui/text/b$d;

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-direct {v3, v9, v8, v7}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 334
    .line 335
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const-string v7, "toLowerCase(...)"

    .line 340
    .line 341
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 v7, 0x6

    .line 352
    invoke-static {v3, v6, v9, v9, v7}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-ltz v3, :cond_7

    .line 357
    .line 358
    new-instance v7, Landroidx/compose/ui/text/b$d;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    add-int/2addr v6, v3

    .line 365
    invoke-direct {v7, v3, v6, v14}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_7
    :goto_5
    new-instance v3, Landroidx/compose/ui/text/b;

    .line 372
    .line 373
    invoke-direct {v3, v9, v11, v5}, Landroidx/compose/ui/text/b;-><init>(ILjava/util/List;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget v13, Lcom/yelp/android/ut0/d;->c:F

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0xe

    .line 381
    .line 382
    sget-object v12, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    const/4 v15, 0x0

    .line 386
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const/16 v25, 0x6180

    .line 391
    .line 392
    const v26, 0x7affc

    .line 393
    .line 394
    .line 395
    const-wide/16 v7, 0x0

    .line 396
    .line 397
    move v5, v10

    .line 398
    const-wide/16 v9, 0x0

    .line 399
    .line 400
    const-wide/16 v11, 0x0

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const-wide/16 v14, 0x0

    .line 404
    .line 405
    const/16 v16, 0x2

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x1

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    move/from16 v23, v5

    .line 422
    .line 423
    move-object v5, v3

    .line 424
    move/from16 v3, v23

    .line 425
    .line 426
    move-object/from16 v23, v4

    .line 427
    .line 428
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_8
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 436
    .line 437
    .line 438
    :goto_6
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_9

    .line 443
    .line 444
    new-instance v4, Lcom/yelp/android/fp1/b0;

    .line 445
    .line 446
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/fp1/b0;-><init>(Lcom/yelp/android/gp1/b$a;Lcom/yelp/android/a4/l;I)V

    .line 447
    .line 448
    .line 449
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 450
    .line 451
    :cond_9
    return-void
.end method
