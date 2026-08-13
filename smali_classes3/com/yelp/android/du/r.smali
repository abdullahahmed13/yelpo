.class public final Lcom/yelp/android/du/r;
.super Ljava/lang/Object;
.source "MarkdownDivider.kt"


# direct methods
.method public static final a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 15

    .line 1
    const v0, -0x6d74d408

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p1, 0x6

    .line 15
    .line 16
    move v3, v2

    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, p1, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    move-object/from16 v2, p5

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p1, v3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v2, p5

    .line 39
    .line 40
    move/from16 v3, p1

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p2, 0x2

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    move-wide/from16 v4, p3

    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_4

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-wide/from16 v4, p3

    .line 58
    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v6

    .line 62
    or-int/lit16 v3, v3, 0x80

    .line 63
    .line 64
    and-int/lit16 v3, v3, 0x93

    .line 65
    .line 66
    const/16 v6, 0x92

    .line 67
    .line 68
    if-ne v3, v6, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 78
    .line 79
    .line 80
    move-object v13, v2

    .line 81
    move-wide v11, v4

    .line 82
    :goto_3
    move v8, p0

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_6
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v3, p1, 0x1

    .line 89
    .line 90
    if-eqz v3, :cond_8

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 100
    .line 101
    .line 102
    move-object v3, v2

    .line 103
    move-wide v1, v4

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 106
    .line 107
    sget-object p0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move-object p0, v2

    .line 111
    :goto_6
    and-int/lit8 v1, p2, 0x2

    .line 112
    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    sget-object v1, Lcom/yelp/android/bu/n;->d:Lcom/yelp/android/l3/y0;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/yelp/android/gu/p;

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/yelp/android/gu/p;->h()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    move-wide v1, v4

    .line 129
    :goto_7
    sget-object v3, Lcom/yelp/android/bu/n;->g:Lcom/yelp/android/l3/y0;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/yelp/android/gu/q;

    .line 136
    .line 137
    invoke-interface {v3}, Lcom/yelp/android/gu/q;->b()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move v14, v3

    .line 142
    move-object v3, p0

    .line 143
    move p0, v14

    .line 144
    :goto_8
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 145
    .line 146
    .line 147
    const v4, 0x1c702a8b

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {p0, v4}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/high16 v5, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    sget-object v4, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lcom/yelp/android/d6/d;

    .line 169
    .line 170
    invoke-interface {v4}, Lcom/yelp/android/d6/d;->d()F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    div-float v4, v5, v4

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_b
    move v4, p0

    .line 178
    :goto_9
    const/4 v6, 0x0

    .line 179
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 191
    .line 192
    invoke-static {v4, v1, v2, v5}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4, v0, v6}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 197
    .line 198
    .line 199
    move-wide v11, v1

    .line 200
    move-object v13, v3

    .line 201
    goto :goto_3

    .line 202
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_c

    .line 207
    .line 208
    new-instance v7, Lcom/yelp/android/du/q;

    .line 209
    .line 210
    move/from16 v9, p1

    .line 211
    .line 212
    move/from16 v10, p2

    .line 213
    .line 214
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/du/q;-><init>(FIIJLcom/yelp/android/a4/l;)V

    .line 215
    .line 216
    .line 217
    iput-object v7, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 218
    .line 219
    :cond_c
    return-void
.end method

.method public static final b(FIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 9

    .line 1
    const v0, 0x69ec3f22

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    or-int/lit8 v0, p1, 0x6

    .line 9
    .line 10
    invoke-virtual {p5, p2, p3}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, v1

    .line 22
    or-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0x93

    .line 25
    .line 26
    const/16 v1, 0x92

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->l()V

    .line 38
    .line 39
    .line 40
    :goto_1
    move v7, p0

    .line 41
    move-object v4, p4

    .line 42
    goto :goto_6

    .line 43
    :cond_2
    :goto_2
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->A0()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, p1, 0x1

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->h0()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->l()V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    :goto_3
    sget-object p0, Lcom/yelp/android/bu/n;->g:Lcom/yelp/android/l3/y0;

    .line 62
    .line 63
    invoke-virtual {p5, p0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/yelp/android/gu/q;

    .line 68
    .line 69
    invoke-interface {p0}, Lcom/yelp/android/gu/q;->b()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sget-object p4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 74
    .line 75
    :goto_4
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->a0()V

    .line 76
    .line 77
    .line 78
    const v0, -0x6026e3cb

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p0, v0}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    sget-object v0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 94
    .line 95
    invoke-virtual {p5, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/yelp/android/d6/d;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    div-float v0, v1, v0

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v0, p0

    .line 109
    :goto_5
    const/4 v2, 0x0

    .line 110
    invoke-virtual {p5, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {p4, v0}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 122
    .line 123
    invoke-static {v0, p2, p3, v1}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, p5, v2}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_6
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    new-instance v3, Lcom/yelp/android/du/p;

    .line 138
    .line 139
    move v8, p1

    .line 140
    move-wide v5, p2

    .line 141
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/du/p;-><init>(Lcom/yelp/android/a4/l;JFI)V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 145
    .line 146
    :cond_6
    return-void
.end method
