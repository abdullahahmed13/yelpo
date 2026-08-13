.class public final Lcom/yelp/android/qi0/r0;
.super Ljava/lang/Object;
.source "NotifyMeToolbar.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "onBackPress"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x3d2a4fc7

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    or-int/lit8 v3, v2, 0x30

    .line 36
    .line 37
    and-int/lit8 v5, p1, 0x4

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    or-int/lit16 v3, v2, 0x1b0

    .line 42
    .line 43
    :cond_2
    move/from16 v2, p5

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move/from16 v2, p5

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v6

    .line 64
    :goto_3
    and-int/lit16 v6, v3, 0x93

    .line 65
    .line 66
    const/16 v7, 0x92

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x1

    .line 70
    if-eq v6, v7, :cond_5

    .line 71
    .line 72
    move v6, v9

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v6, v8

    .line 75
    :goto_4
    and-int/2addr v3, v9

    .line 76
    invoke-virtual {v0, v3, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_a

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    move v2, v9

    .line 85
    :cond_6
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_9

    .line 98
    .line 99
    const v5, 0x2128f2c8

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v5, :cond_7

    .line 114
    .line 115
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 116
    .line 117
    if-ne v6, v5, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v6, Lcom/yelp/android/kh/g;

    .line 120
    .line 121
    invoke-direct {v6, v3, v9}, Lcom/yelp/android/kh/g;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 128
    .line 129
    sget-object v3, Lcom/yelp/android/l3/a1;->a:Lcom/yelp/android/l3/x0;

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->N(Lcom/yelp/android/i72/a;)V

    .line 132
    .line 133
    .line 134
    :goto_5
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    const v3, 0x2112e4c9

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :goto_6
    new-instance v3, Lcom/yelp/android/qi0/o0;

    .line 146
    .line 147
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/qi0/o0;-><init>(Lcom/yelp/android/i72/a;Z)V

    .line 148
    .line 149
    .line 150
    const v5, 0x3cf0482c

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v3, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v3, Lcom/yelp/android/qi0/p0;

    .line 158
    .line 159
    invoke-direct {v3, v4}, Lcom/yelp/android/qi0/p0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 160
    .line 161
    .line 162
    const v5, -0x621b4fdd

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v3, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const v3, 0x7f060636

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    sget-object v3, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/yelp/android/h3/s0;

    .line 183
    .line 184
    iget-wide v5, v3, Lcom/yelp/android/h3/s0;->b:J

    .line 185
    .line 186
    invoke-static {v5, v6, v0}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    invoke-static {v0}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/16 v17, 0xdb6

    .line 195
    .line 196
    const/16 v18, 0x380

    .line 197
    .line 198
    sget-object v5, Lcom/yelp/android/qi0/i;->a:Lcom/yelp/android/t3/i;

    .line 199
    .line 200
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    move-object/from16 v16, v0

    .line 205
    .line 206
    invoke-static/range {v5 .. v18}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 207
    .line 208
    .line 209
    move-object v3, v6

    .line 210
    :goto_7
    move v5, v2

    .line 211
    goto :goto_8

    .line 212
    :cond_a
    move-object/from16 v16, v0

    .line 213
    .line 214
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 215
    .line 216
    .line 217
    move-object/from16 v3, p2

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_b

    .line 225
    .line 226
    new-instance v0, Lcom/yelp/android/qi0/q0;

    .line 227
    .line 228
    move/from16 v2, p1

    .line 229
    .line 230
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qi0/q0;-><init>(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Z)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 234
    .line 235
    :cond_b
    return-void
.end method
