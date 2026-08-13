.class public final Lcom/yelp/android/ua0/h0;
.super Ljava/lang/Object;
.source "BusinessPageComposePageFrame.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/ua0/a;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x76a57780

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    or-int/lit8 v3, v0, 0x6

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v4, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v3, v4

    .line 28
    and-int/lit8 v4, v3, 0x13

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 47
    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v4, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 55
    .line 56
    sget-object v10, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 57
    .line 58
    invoke-static {v9, v10, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-wide v10, v2, Lcom/yelp/android/l3/t;->T:J

    .line 63
    .line 64
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v8, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v12, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v12, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 84
    .line 85
    .line 86
    iget-boolean v13, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 87
    .line 88
    if-eqz v13, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v13, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 98
    .line 99
    invoke-static {v13, v2, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v9, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 103
    .line 104
    invoke-static {v9, v2, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v11, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 112
    .line 113
    invoke-static {v2, v10, v11}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 114
    .line 115
    .line 116
    sget-object v10, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 117
    .line 118
    invoke-static {v10, v2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 119
    .line 120
    .line 121
    sget-object v14, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 122
    .line 123
    invoke-static {v14, v2, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v8, "business_page_compose_header"

    .line 131
    .line 132
    invoke-static {v5, v8}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v8, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 137
    .line 138
    invoke-static {v8, v6}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v7, v2, Lcom/yelp/android/l3/t;->T:J

    .line 143
    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v5, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 157
    .line 158
    .line 159
    iget-boolean v15, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 160
    .line 161
    if-eqz v15, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2, v12}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-static {v13, v2, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v2, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v2, v11, v2, v10}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v14, v2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Lcom/yelp/android/f2/x3;->w:Ljava/util/WeakHashMap;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/yelp/android/f2/x3$a;->c(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/x3;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v5, v5, Lcom/yelp/android/f2/x3;->f:Lcom/yelp/android/f2/b;

    .line 189
    .line 190
    invoke-static {v5, v2}, Lcom/yelp/android/f2/y3;->b(Lcom/yelp/android/f2/b;Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/l1;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Lcom/yelp/android/f2/l1;->d()F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static {v4, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5, v2}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 203
    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 207
    .line 208
    .line 209
    shr-int/lit8 v3, v3, 0x3

    .line 210
    .line 211
    and-int/lit8 v3, v3, 0xe

    .line 212
    .line 213
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ua0/h0;->b(Lcom/yelp/android/ua0/a;Lcom/yelp/android/l3/o;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 221
    .line 222
    .line 223
    move-object/from16 v4, p1

    .line 224
    .line 225
    :goto_4
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_5

    .line 230
    .line 231
    new-instance v3, Lcom/yelp/android/ua0/b0;

    .line 232
    .line 233
    invoke-direct {v3, v0, v4, v1}, Lcom/yelp/android/ua0/b0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ua0/a;)V

    .line 234
    .line 235
    .line 236
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 237
    .line 238
    :cond_5
    return-void
.end method

.method public static final b(Lcom/yelp/android/ua0/a;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x5b4f6bbe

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
    move-result-object v12

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_2
    and-int/2addr v2, v6

    .line 41
    invoke-virtual {v12, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v3, v0, Lcom/yelp/android/ua0/a;->g:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v3, v2

    .line 54
    :goto_3
    instance-of v4, v3, Lcom/yelp/android/vb0/d;

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    check-cast v3, Lcom/yelp/android/vb0/d;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object v3, v2

    .line 62
    :goto_4
    if-eqz v3, :cond_8

    .line 63
    .line 64
    iget-object v4, v3, Lcom/yelp/android/vb0/d;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object v3, v2

    .line 74
    :goto_5
    if-eqz v3, :cond_8

    .line 75
    .line 76
    iget-object v4, v0, Lcom/yelp/android/ua0/a;->f:Ljava/lang/Object;

    .line 77
    .line 78
    instance-of v6, v4, Lcom/yelp/android/vb0/b;

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move-object v2, v4

    .line 83
    check-cast v2, Lcom/yelp/android/vb0/b;

    .line 84
    .line 85
    :cond_6
    if-nez v2, :cond_7

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_a

    .line 92
    .line 93
    new-instance v3, Lcom/yelp/android/ua0/d0;

    .line 94
    .line 95
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/ua0/d0;-><init>(Lcom/yelp/android/ua0/a;I)V

    .line 96
    .line 97
    .line 98
    :goto_6
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 102
    .line 103
    const/high16 v6, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v4, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    int-to-float v4, v5

    .line 110
    new-instance v5, Lcom/yelp/android/ua0/e0;

    .line 111
    .line 112
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/ua0/e0;-><init>(Lcom/yelp/android/vb0/d;Lcom/yelp/android/vb0/b;)V

    .line 113
    .line 114
    .line 115
    const v2, -0x6e5020a

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v5, v12}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const v5, 0x301b0036

    .line 123
    .line 124
    .line 125
    move v3, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    sget-object v13, Lcom/yelp/android/ua0/b1;->a:Lcom/yelp/android/t3/i;

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-static/range {v3 .. v15}, Lcom/yelp/android/h3/cd;->d(FFIJJLcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/z1/v3;)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_8
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    new-instance v3, Lcom/yelp/android/ua0/c0;

    .line 146
    .line 147
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/ua0/c0;-><init>(Lcom/yelp/android/ua0/a;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 152
    .line 153
    .line 154
    :goto_7
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    new-instance v3, Lcom/yelp/android/ua0/f0;

    .line 161
    .line 162
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/ua0/f0;-><init>(Lcom/yelp/android/ua0/a;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    return-void
.end method
