.class public final Lcom/yelp/android/search/ui/recentlyviewed/f;
.super Ljava/lang/Object;
.source "RecentlyViewedFragment.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/search/ui/recentlyviewed/i$b;)V
    .locals 12

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "cohort"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "state"

    .line 9
    .line 10
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, -0x5adfea36

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p5

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, p0

    .line 36
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    move-object/from16 v4, p4

    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const/16 v1, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v1, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v1

    .line 86
    and-int/lit16 v1, v0, 0x2493

    .line 87
    .line 88
    const/16 v2, 0x2492

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v1, v2, :cond_5

    .line 93
    .line 94
    move v1, v5

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v1, v8

    .line 97
    :goto_5
    and-int/2addr v0, v5

    .line 98
    invoke-virtual {v7, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "RecentlyViewedPageContent"

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, -0x101bf4c3

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 120
    .line 121
    .line 122
    const v1, -0x384349

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 133
    .line 134
    if-ne v2, v5, :cond_6

    .line 135
    .line 136
    new-instance v2, Lcom/yelp/android/j6/k0;

    .line 137
    .line 138
    invoke-direct {v2}, Lcom/yelp/android/j6/k0;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 145
    .line 146
    .line 147
    check-cast v2, Lcom/yelp/android/j6/k0;

    .line 148
    .line 149
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-ne v9, v5, :cond_7

    .line 157
    .line 158
    new-instance v9, Lcom/yelp/android/j6/s;

    .line 159
    .line 160
    invoke-direct {v9}, Lcom/yelp/android/j6/s;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 167
    .line 168
    .line 169
    check-cast v9, Lcom/yelp/android/j6/s;

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v5, :cond_8

    .line 179
    .line 180
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 190
    .line 191
    .line 192
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 193
    .line 194
    invoke-static {v9, v1, v2, v7}, Lcom/yelp/android/j6/q;->c(Lcom/yelp/android/j6/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/k0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v62/k;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v5, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v10, v5

    .line 201
    check-cast v10, Lcom/yelp/android/y4/z0;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 206
    .line 207
    new-instance v5, Lcom/yelp/android/cp1/d0;

    .line 208
    .line 209
    invoke-direct {v5, v2}, Lcom/yelp/android/cp1/d0;-><init>(Lcom/yelp/android/j6/k0;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v8, v5}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    new-instance v0, Lcom/yelp/android/cp1/e0;

    .line 217
    .line 218
    move-object v5, p2

    .line 219
    move-object v3, p3

    .line 220
    move-object v2, v1

    .line 221
    move-object v1, v9

    .line 222
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/cp1/e0;-><init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/search/ui/recentlyviewed/i$b;)V

    .line 223
    .line 224
    .line 225
    const v1, -0x30de97a6

    .line 226
    .line 227
    .line 228
    invoke-static {v7, v1, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/16 v1, 0x30

    .line 233
    .line 234
    invoke-static {v11, v0, v10, v7, v1}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_a

    .line 249
    .line 250
    new-instance v0, Lcom/yelp/android/cp1/c0;

    .line 251
    .line 252
    move v1, p0

    .line 253
    move-object v2, p1

    .line 254
    move-object v3, p2

    .line 255
    move-object v4, p3

    .line 256
    move-object/from16 v5, p4

    .line 257
    .line 258
    move-object/from16 v6, p6

    .line 259
    .line 260
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/cp1/c0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/search/ui/recentlyviewed/i$b;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 264
    .line 265
    :cond_a
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0xbebb9d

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
    move-result-object v14

    .line 14
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    const/4 v5, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-virtual {v14, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    new-instance v2, Lcom/yelp/android/cp1/a0;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/cp1/a0;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const v3, -0xc6276

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v14}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const v2, 0x7f06076b

    .line 54
    .line 55
    .line 56
    invoke-static {v14, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    const v2, 0x7f060046

    .line 61
    .line 62
    .line 63
    invoke-static {v14, v2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v2, v3, v14}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    invoke-static {v14}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/16 v15, 0x186

    .line 76
    .line 77
    const/16 v16, 0x38a

    .line 78
    .line 79
    sget-object v3, Lcom/yelp/android/cp1/d;->a:Lcom/yelp/android/t3/i;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v3 .. v16}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    new-instance v3, Lcom/yelp/android/cp1/b0;

    .line 99
    .line 100
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/cp1/b0;-><init>(ILcom/yelp/android/i72/a;)V

    .line 101
    .line 102
    .line 103
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 104
    .line 105
    :cond_3
    return-void
.end method
